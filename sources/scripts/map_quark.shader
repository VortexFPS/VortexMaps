textures/map_quark/pig
{
	qer_editorimage textures/map_quark/pig
	dpoffsetmapping none

	surfaceparm trans
	surfaceparm nonsolid
	surfaceparm nodlight

	polygonOffset
	sort 6
	cull none

	{
		map textures/map_quark/pig
		blendFunc filter
		rgbgen identity
	}
}

textures/map_quark/warning-message
{
	qer_editorimage textures/map_quark/warning-message
	dpoffsetmapping none

	surfaceparm trans
	surfaceparm nonsolid
	surfaceparm nodlight

	polygonOffset
	sort 6
	cull none

	{
		map textures/map_quark/warning-message
		blendFunc filter
		rgbgen identity
	}
}

textures/map_quark/flare_red
{
	qer_editorImage textures/map_quark/flare_red
	q3map_surfacelight 1000

	noPicMip
	noMipMaps
	deformVertexes autosprite

	surfaceparm trans
	surfaceparm nonsolid
	surfaceparm nolightmap

	{
		clampMap textures/map_quark/flare_red
		rgbGen identity
		blendFunc GL_ONE GL_ONE_MINUS_SRC_COLOR
	}
}
