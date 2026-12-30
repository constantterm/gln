# Slant Product

[Project guide](../../../../../README.md) · [Up to ZetaOperator](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.ZetaOperator.SlantProduct</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 464 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 57 theorem.

## Reading path

One exit from this directory is [HeckeCorrespondences](HeckeCorrespondences.lean), imported by [LinearMethod/ZetaOperator/ChainMap](../ChainMap.lean). Follow that import in reverse to see the surrounding argument.

[SlantProduct/HeckeCorrespondences](HeckeCorrespondences.lean) → [ZetaOperator/ChainMap](../ChainMap.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [HeckeCorrespondences.lean](HeckeCorrespondences.lean#L95) at line 95

~~~lean
theorem cap_hecke {h} (hh : IsCor L' L'' h) (hk : IsKer L L' r k) (closed : cob k = 0) (hf : IsFund f) :
~~~

From [InhomogeneousCochains.lean](InhomogeneousCochains.lean#L123) at line 123

~~~lean
theorem homotopy {F} (h : NullHtpy L L' F) (Z : ArtinGalois.Z.LevelCochainComplex₄ L'.U ρ' ⟶ ArtinGalois.Z.LevelCochainComplex₄ L.U ρ) (hZ : ∀ n c, toL ρ n ((Z.f n).hom c) = F (toL ρ' n c)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CapProduct.lean](CapProduct.lean) | [<code>len</code>](CapProduct.lean#L16) | [<code>nullHtpy</code>](CapProduct.lean#L197) | [ZetaOperator/ChainMapDefs](../ChainMapDefs.lean) |
| [HeckeCorrespondences.lean](HeckeCorrespondences.lean) | [<code>Adm</code>](HeckeCorrespondences.lean#L59) | [<code>cap_hecke</code>](HeckeCorrespondences.lean#L95) | [CapProduct](CapProduct.lean) |
| [InhomogeneousCochains.lean](InhomogeneousCochains.lean) | [<code>trunc</code>](InhomogeneousCochains.lean#L58) | [<code>homotopy</code>](InhomogeneousCochains.lean#L123) | [CapProduct](CapProduct.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChainMapDefs.lean | 1 | [ZetaOperator/ChainMapDefs](../ChainMapDefs.lean) → [SlantProduct/CapProduct](CapProduct.lean) |
| ZetaCocycles | 1 | [KroneckerCocycle/Coboundary](../../../ZetaCocycles/KroneckerCocycle/Coboundary.lean) → [SlantProduct/CapProduct](CapProduct.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChainMap.lean | 2 | [SlantProduct/HeckeCorrespondences](HeckeCorrespondences.lean) → [ZetaOperator/ChainMap](../ChainMap.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
