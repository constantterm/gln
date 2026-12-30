# Pro PProjection

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>ArtinConjecture.GaloisFields.ClassFieldTheory.ProPProjection</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 678 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 70 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[ProPProjection/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem ArtinGalois.BNodes14.proPProjection_holds : ArtinGalois.BNodes14.TwistHasProPImage := by
~~~

From [HodgeTateWeights.lean](HodgeTateWeights.lean#L60) at line 60

~~~lean
theorem local_psi {Mf : Fld} {ν : Rep p 1} {m : ℕ} (H : Hyp Mf ν m) [FiniteDimensional ℚ Mf]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NearestRootOfUnity.lean](NearestRootOfUnity.lean) | [<code>nr</code>](NearestRootOfUnity.lean#L139) | [<code>norm_nr</code>](NearestRootOfUnity.lean#L193) | <code>Mathlib</code> |
| [PrimeToPIndex.lean](PrimeToPIndex.lean) | [<code>sa</code>](PrimeToPIndex.lean#L13) | [<code>coprime_relIndex</code>](PrimeToPIndex.lean#L145) | [NearestRootOfUnity](NearestRootOfUnity.lean) |
| [CrystallineRestriction.lean](CrystallineRestriction.lean) | [<code>Hyp</code>](CrystallineRestriction.lean#L40) | [<code>crys_res'</code>](CrystallineRestriction.lean#L190) | [PrimeToPIndex](PrimeToPIndex.lean) |
| [HodgeTateWeights.lean](HodgeTateWeights.lean) | — | [<code>local_psi</code>](HodgeTateWeights.lean#L60) | [CrystallineRestriction](CrystallineRestriction.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.BNodes14.proPProjection_holds</code>](Main.lean#L9) | [HodgeTateWeights](HodgeTateWeights.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 7 | [FontaineMazurCompatibleSystems/Statement](../../../../Functoriality/SmallRank/GaloisRepresentations/FontaineMazurCompatibleSystems/Statement.lean) → [ProPProjection/HodgeTateWeights](HodgeTateWeights.lean) |
| Statements | 1 | [GlobalData/AlgebraicCharacter](../../Statements/GlobalData/AlgebraicCharacter.lean) → [ProPProjection/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [ProPProjection/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
