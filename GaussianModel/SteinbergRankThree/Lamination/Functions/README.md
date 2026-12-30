# Functions

[Project guide](../../../../README.md) · [Up to Lamination](../README.md)

<code>GaussianModel.SteinbergRankThree.Lamination.Functions</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 2,097 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 18 def, 7 structure, 1 inductive, 1 instance, 279 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Lamination/Dimension/Sites](../Dimension/Sites.lean). Follow that import in reverse to see the surrounding argument.

[Functions/Main](Main.lean) → [Dimension/Sites](../Dimension/Sites.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `level_le`

In this directory, [Functions.Defs](Defs.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z : P \rbrace$

- $\lbrace R \rbrace$

The conclusion is

$$
\mathsf{level} \thinspace z \le R \leftrightarrow z \in \mathsf{region} \thinspace P \thinspace R
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem level_le
    {z : P}
    {R} :
    level z ≤ R ↔ z ∈ region P R
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lamination.Defs"]
    m1["Functions.Defs"]
    m2["Ordinary"]
    m3["Basic"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Lamination.Defs](../Defs.lean) · [Functions.Defs](Defs.lean) · [Adic.Ordinary](../../Adic/Ordinary.lean) · [Functions.Basic](Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisDescent.lean](GaloisDescent.lean) | [<code>Descends</code>](GaloisDescent.lean#L40) | [<code>of_sec</code>](GaloisDescent.lean#L88) | [PadicHalfSpace/NefWeights](../../PadicHalfSpace/NefWeights.lean) |
| [HahnBanach.lean](HahnBanach.lean) | — | [<code>_root_.SteinbergRankThree.Spanned.size_le</code>](HahnBanach.lean#L110) | [TameFamilies/Bipolar](../../Labels/TameFamilies/Bipolar.lean) |
| [Defs.lean](Defs.lean) | [<code>Shadow</code>](Defs.lean#L31) | [<code>level_le</code>](Defs.lean#L15) | [Lamination/Defs](../Defs.lean) |
| [LinearCompactness.lean](LinearCompactness.lean) | [<code>SpannedOn</code>](LinearCompactness.lean#L30) | [<code>compact</code>](LinearCompactness.lean#L59) | [HahnBanach](HahnBanach.lean) |
| [Basic.lean](Basic.lean) | [<code>dilate</code>](Basic.lean#L17) | [<code>left_zero</code>](Basic.lean#L256) | [Defs](Defs.lean) |
| [ThreeCircles.lean](ThreeCircles.lean) | [<code>Detects</code>](ThreeCircles.lean#L18) | [<code>Fun.isIn</code>](ThreeCircles.lean#L170) | [Basic](Basic.lean) |
| [Pairing.lean](Pairing.lean) | [<code>Pairing</code>](Pairing.lean#L25) | [<code>Fun.exists_pairing</code>](Pairing.lean#L224) | [ThreeCircles](ThreeCircles.lean) |
| [OperatorAction.lean](OperatorAction.lean) | — | [<code>mul_pow_exponent_eq_dilate_smul</code>](OperatorAction.lean#L183) | [Pairing](Pairing.lean) |
| [Restrictions.lean](Restrictions.lean) | [<code>Patch</code>](Restrictions.lean#L50) | [<code>eq_zero_of_fine</code>](Restrictions.lean#L114) | [OperatorAction](OperatorAction.lean) |
| [Bounds.lean](Bounds.lean) | — | [<code>exists_field</code>](Bounds.lean#L181) | [Restrictions](Restrictions.lean) |
| [LinearExpressions.lean](LinearExpressions.lean) | — | [<code>bdd</code>](LinearExpressions.lean#L146) | [Bounds](Bounds.lean) |
| [Shadows.lean](Shadows.lean) | [<code>jetsAtDeterminingPoints</code>](Shadows.lean#L17) | [<code>inf</code>](Shadows.lean#L194) | [LinearExpressions](LinearExpressions.lean) |
| [TransferPrinciple.lean](TransferPrinciple.lean) | [<code>_root_.SteinbergRankThree.Lam.Shadow.Solves</code>](TransferPrinciple.lean#L95) | [<code>Le.split</code>](TransferPrinciple.lean#L147) | [Shadows](Shadows.lean) |
| [Main.lean](Main.lean) | — | [<code>Cuts.schwarz</code>](Main.lean#L11) | [TransferPrinciple](TransferPrinciple.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adic | 4 | [Adic/SaturatedComplete](../../Adic/SaturatedComplete.lean) → [Functions/LinearCompactness](LinearCompactness.lean) |
| Ordinary | 4 | [Ordinary/Exponent](../Ordinary/Exponent.lean) → [Functions/HahnBanach](HahnBanach.lean) |
| Labels | 2 | [TameFamilies/Bipolar](../../Labels/TameFamilies/Bipolar.lean) → [Functions/HahnBanach](HahnBanach.lean) |
| PadicHalfSpace | 2 | [PadicHalfSpace/NefWeights](../../PadicHalfSpace/NefWeights.lean) → [Functions/GaloisDescent](GaloisDescent.lean) |
| Defs.lean | 1 | [Lamination/Defs](../Defs.lean) → [Functions/Defs](Defs.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 5 | [Functions/Main](Main.lean) → [LocalIdeals/Defs](../../../SteinbergForms/Lamination/LocalIdeals/Defs.lean) |
| Coordinates | 3 | [Functions/Main](Main.lean) → [UpperBound/ShortTestFunctions](../../Coordinates/Algebraic/UpperBound/ShortTestFunctions.lean) |
| Dimension | 3 | [Functions/Main](Main.lean) → [Dimension/Sites](../Dimension/Sites.lean) |
| Frames | 3 | [Functions/Main](Main.lean) → [Division/Monomials](../../Frames/ThickPoints/Rotations/Division/Monomials.lean) |
| LineBundles | 2 | [Functions/Main](Main.lean) → [Product/WeightLattice](../../LineBundles/Product/WeightLattice.lean) |
