# Constants

[Project guide](../../../../../../README.md) · [Up to Lift](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.Lift.Constants</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 717 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 7 def, 7 abbrev, 8 instance, 46 theorem.

## Reading path

One exit from this directory is [SimultaneousExchange](SimultaneousExchange.lean), imported by [MainTheorem/PiecesTheorem/CommonConstants](../../CommonConstants.lean). Follow that import in reverse to see the surrounding argument.

[Constants/SimultaneousExchange](SimultaneousExchange.lean) → [PiecesTheorem/CommonConstants](../../CommonConstants.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_ev`

In this directory, [Constants.UncountableExchange](UncountableExchange.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace u : K \rbrace$

- $( l : \mathsf{Lies} \thinspace ( \mathsf{range} \thinspace \mathsf{even} ) \thinspace u )$

The conclusion is

$$
\exists c , \mathsf{ev} \thinspace c = u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_ev
    {u : K}
    (l : Lies (range even) u) :
    ∃ c, ev c = u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OddSubmodule"]
    m1["UncountableExchange"]
    m2["LargerField"]
    m3["WeakModule"]
    m4["SimultaneousExchange"]
    m5["SparseCountable<br/>Ultralimit"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Functor.OddSubmodule](../Functor/OddSubmodule.lean) · [Constants.UncountableExchange](UncountableExchange.lean) · [FieldExtension.LargerField](../../../NearSheaf/FieldExtension/LargerField.lean) · [Product.WeakModule](../../Matrices/Product/WeakModule.lean) · [Constants.SimultaneousExchange](SimultaneousExchange.lean) · [Constants.SparseCountableUltralimit](SparseCountableUltralimit.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WildTensor.lean](WildTensor.lean) | [<code>onOps</code>](WildTensor.lean#L26) | [<code>nonempty_coh_onCx_iso</code>](WildTensor.lean#L180) | [SecondLift/WildTensorComplex](../../../NearSheaf/SecondLift/WildTensorComplex.lean) |
| [UncountableExchange.lean](UncountableExchange.lean) | [<code>Swaps</code>](UncountableExchange.lean#L71) | [<code>exists_twin</code>](UncountableExchange.lean#L173) | [Product/WeakModule](../../Matrices/Product/WeakModule.lean) |
| [CommutingSections.lean](CommutingSections.lean) | [<code>Exchange.Moves</code>](CommutingSections.lean#L106) | [<code>exists_even</code>](CommutingSections.lean#L123) | [UncountableExchange](UncountableExchange.lean) |
| [SimultaneousExchange.lean](SimultaneousExchange.lean) | — | [<code>exists_roomy</code>](SimultaneousExchange.lean#L67) | [UncountableExchange](UncountableExchange.lean) |
| [SparseCountableUltralimit.lean](SparseCountableUltralimit.lean) | — | [<code>Measure.exists_sparse</code>](SparseCountableUltralimit.lean#L91) | [UncountableExchange](UncountableExchange.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NearSheaf | 4 | [SecondLift/Main](../../../NearSheaf/SecondLift/Main.lean) → [Constants/SimultaneousExchange](SimultaneousExchange.lean) |
| Matrices | 3 | [Product/WeakModule](../../Matrices/Product/WeakModule.lean) → [Constants/UncountableExchange](UncountableExchange.lean) |
| Transport | 2 | [Modules/AmpleDegreeAxes](../../../Transport/Modules/AmpleDegreeAxes.lean) → [Constants/WildTensor](WildTensor.lean) |
| Diagonal | 1 | [Sheaves/BaseChange](../../../Diagonal/Sheaves/BaseChange.lean) → [Constants/CommutingSections](CommutingSections.lean) |
| Functor | 1 | [Functor/OddSubmodule](../Functor/OddSubmodule.lean) → [Constants/UncountableExchange](UncountableExchange.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functor | 3 | [Constants/SparseCountableUltralimit](SparseCountableUltralimit.lean) → [Functor/LargestSubmodule](../Functor/LargestSubmodule.lean) |
| Matrices | 2 | [Constants/WildTensor](WildTensor.lean) → [Matrices/NaturalKernels](../Matrices/NaturalKernels.lean) |
| CommonConstants.lean | 1 | [Constants/SimultaneousExchange](SimultaneousExchange.lean) → [PiecesTheorem/CommonConstants](../../CommonConstants.lean) |
| Diagonal | 1 | [Constants/WildTensor](WildTensor.lean) → [CoveredQuotients/HilbertPolynomials](../../../Diagonal/CoveredQuotients/HilbertPolynomials.lean) |
| Robustness | 1 | [Constants/CommutingSections](CommutingSections.lean) → [Relations/DefectsAndLengths](../../../Robustness/QuotientComparison/Relations/DefectsAndLengths.lean) |
