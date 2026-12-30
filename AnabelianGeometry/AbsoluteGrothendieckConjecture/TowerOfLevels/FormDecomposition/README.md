# Form Decomposition

[Project guide](../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowerOfLevels.FormDecomposition</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 357 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 24 theorem.

## Reading path

One exit from this directory is [GaloisAction](GaloisAction.lean), imported by [TowerOfLevels/LimitChowForm/ChowSplitting](../LimitChowForm/ChowSplitting.lean). Follow that import in reverse to see the surrounding argument.

[FormDecomposition/GaloisAction](GaloisAction.lean) → [LimitChowForm/ChowSplitting](../LimitChowForm/ChowSplitting.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ab_surjOn₂`

In this directory, [FormDecomposition.Main](Main.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathsf{Ctx} \thinspace p \rbrace$

- $( M : \mathsf{L0} . \mathsf{Mod} \thinspace X )$

- $( a : M . B )$

The conclusion is

$$
\exists v \in M . V , M . \mathsf{ab} \thinspace v = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ab_surjOn₂
    {X : Ctx p}
    (M : L0.Mod X)
    (a : M.B) :
    ∃ v ∈ M.V, M.ab v = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeightSplitting"]
    m1["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.TowerOfLevels.FormDecomposition.Main"]
    m2["AxSenTate"]
    m3["Results"]
    m4["BlockMatrices"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>TowerOfLevels.FormDecomposition.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[FormDecomposition.WeightSplitting](WeightSplitting.lean) · [FormDecomposition.Main](Main.lean) · [FormDecomposition.AxSenTate](AxSenTate.lean) · [TowerOfLevels.Results](../Results.lean) · [NormBoundLevels.BlockMatrices](../NormBoundLevels/BlockMatrices.lean) · [FormDecomposition.Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/FormDecomposition/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AxSenTate.lean](AxSenTate.lean) | — | [<code>ax_sen_tate_fixed_mem_finite_ext</code>](AxSenTate.lean#L10) | [TowerOfLevels/Statement](../Statement.lean) |
| [GaloisAction.lean](GaloisAction.lean) | — | [<code>galois_smul_inv_smul₂</code>](GaloisAction.lean#L22) | [TowerOfLevels/Statement](../Statement.lean) |
| [WeightSplitting.lean](WeightSplitting.lean) | — | [<code>weight_zero_one_splitting</code>](WeightSplitting.lean#L44) | [WeightOneQuotient/KernelStability](../../OpenGroupSplitting/WeightOneQuotient/KernelStability.lean) |
| [Main.lean](Main.lean) | — | [<code>weightZeroOneDecomposition_of_in₂</code>](Main.lean#L133) | [WeightSplitting](WeightSplitting.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenGroupSplitting | 4 | [HodgeTate/AbelianizationFactoring](../../OpenGroupSplitting/HodgeTate/AbelianizationFactoring.lean) → [FormDecomposition/WeightSplitting](WeightSplitting.lean) |
| Statement.lean | 3 | [TowerOfLevels/Statement](../Statement.lean) → [FormDecomposition/GaloisAction](GaloisAction.lean) |
| GaussFields | 1 | [AxLemma/ClosedSubfield](../../GaussFields/HyodoTheorem/AxLemma/ClosedSubfield.lean) → [FormDecomposition/AxSenTate](AxSenTate.lean) |
| SenDataFromTilt | 1 | [KummerCocycle/TateBound](../../SenDataFromTilt/KummerCocycle/TateBound.lean) → [FormDecomposition/WeightSplitting](WeightSplitting.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [FormDecomposition/WeightSplitting](WeightSplitting.lean) → [FormDecomposition/WeightSplitting](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/FormDecomposition/WeightSplitting.lean) |
| NormBoundLevels | 2 | [FormDecomposition/GaloisAction](GaloisAction.lean) → [NormBoundLevels/BlockMatrices](../NormBoundLevels/BlockMatrices.lean) |
| FiniteCentres | 1 | [FormDecomposition/Main](Main.lean) → [FiniteCentres/DivisibilitySubgroup](../FiniteCentres/DivisibilitySubgroup.lean) |
| LimitChowForm | 1 | [FormDecomposition/GaloisAction](GaloisAction.lean) → [LimitChowForm/ChowSplitting](../LimitChowForm/ChowSplitting.lean) |
| Results.lean | 1 | [FormDecomposition/Main](Main.lean) → [TowerOfLevels/Results](../Results.lean) |
