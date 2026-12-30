# Residue Automorphism

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.ResidueAutomorphism</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 92 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 3 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [FundamentalGroups/TowerSpecialization/GaloisGroup](../../FundamentalGroups/TowerSpecialization/GaloisGroup.lean). Follow that import in reverse to see the surrounding argument.

[ResidueAutomorphism/Basic](Basic.lean) → [TowerSpecialization/GaloisGroup](../../FundamentalGroups/TowerSpecialization/GaloisGroup.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L38) at line 38

~~~lean
theorem residueFieldAutHom_r (σ : M ≃ₐ[F] M) (b : B) :
~~~

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem residue_automorphism_main (B : ValuationSubring M) (r : B →+* T)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>ResidueFieldAut</code>](Basic.lean#L23) | [<code>residueFieldAutHom_r</code>](Basic.lean#L38) | [TowerReductionGalois/ResidueActionHomomorphism](../../FundamentalGroups/TowerReductionGalois/ResidueActionHomomorphism.lean) |
| [Main.lean](Main.lean) | — | [<code>residue_automorphism_main</code>](Main.lean#L13) | [TowerReductionGalois/LayerBijective](../../FundamentalGroups/TowerReductionGalois/LayerBijective.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 2 | [TowerReductionGalois/ResidueActionHomomorphism](../../FundamentalGroups/TowerReductionGalois/ResidueActionHomomorphism.lean) → [ResidueAutomorphism/Basic](Basic.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 2 | [ResidueAutomorphism/Basic](Basic.lean) → [TowerSpecialization/GaloisGroup](../../FundamentalGroups/TowerSpecialization/GaloisGroup.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
