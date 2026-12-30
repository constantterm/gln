# New Vector

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.GaloisFields.PadicGroups.NewVector</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 196 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[NewVector/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L6) at line 6

~~~lean
theorem ArtinGalois.AutomorphyLiftingGlobalData.newVec_holds : ArtinGalois.AutomorphyLiftingGlobalData.NewVec := by
~~~

From [MirabolicDecomposition.lean](MirabolicDecomposition.lean#L120) at line 120

~~~lean
theorem decomp {n e : ℕ} (he : 0 < e) {g : GL (Fin n) (AdelicSymplecticBasics.Fv F v)} (hg : g ∈ SymplecticTransfer.IntegralGLSubgroup v (Fin n))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MirabolicDecomposition.lean](MirabolicDecomposition.lean) | [<code>MirabolicSubgroup₂</code>](MirabolicDecomposition.lean#L98) | [<code>decomp</code>](MirabolicDecomposition.lean#L120) | [AutomorphyLifting/GeneralLinearCount](../../Statements/AutomorphyLifting/GeneralLinearCount.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphyLiftingGlobalData.newVec_holds</code>](Main.lean#L6) | [MirabolicDecomposition](MirabolicDecomposition.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 5 | [CuspFormVectors/CompactAveraging](../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/CompactAveraging.lean) → [NewVector/MirabolicDecomposition](MirabolicDecomposition.lean) |
| Statements | 1 | [AutomorphyLifting/GeneralLinearCount](../../Statements/AutomorphyLifting/GeneralLinearCount.lean) → [NewVector/MirabolicDecomposition](MirabolicDecomposition.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [NewVector/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
