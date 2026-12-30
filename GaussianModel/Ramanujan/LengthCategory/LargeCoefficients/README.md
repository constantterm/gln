# Large Coefficients

[Project guide](../../../../README.md) · [Up to LengthCategory](../README.md)

<code>GaussianModel.Ramanujan.LengthCategory.LargeCoefficients</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 473 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 15 def, 1 structure, 1 class, 4 abbrev, 6 instance, 42 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Pairing/TorsionFunctor/Defs](../../Pairing/TorsionFunctor/Defs.lean). Follow that import in reverse to see the surrounding argument.

[LargeCoefficients/Main](Main.lean) → [TorsionFunctor/Defs](../../Pairing/TorsionFunctor/Defs.lean) → … 8 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `le_total`

In this directory, [LargeCoefficients.CoefficientRing](CoefficientRing.lean#L115) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( b : \mathbb{N} \to \iota )$

- $( x : M )$

The conclusion is

$$
\mathsf{order} \thinspace K \thinspace P \thinspace b \thinspace x \le \mathsf{total} \thinspace K \thinspace P \thinspace M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_total
    (b : ℕ → ι)
    (x : M) :
    order K P b x ≤ total K P M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Corank"]
    m1["CoefficientRing"]
    m2["ModuleLength"]
    m3["TowerDiagonal"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LargeCoefficients.Corank](Corank.lean) · [LargeCoefficients.CoefficientRing](CoefficientRing.lean) · [LengthCategory.ModuleLength](../ModuleLength.lean) · [LargeCoefficients.TowerDiagonal](TowerDiagonal.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Corank.lean](Corank.lean) | [<code>ELength</code>](Corank.lean#L10) | [<code>exists_closed</code>](Corank.lean#L70) | [LengthCategory/Basic](../Basic.lean) |
| [CoefficientRing.lean](CoefficientRing.lean) | [<code>Killer</code>](CoefficientRing.lean#L102) | [<code>total_homs</code>](CoefficientRing.lean#L152) | [Corank](Corank.lean) |
| [TowerDiagonal.lean](TowerDiagonal.lean) | [<code>Closed.bigLength</code>](TowerDiagonal.lean#L102) | [<code>total_limOne_le</code>](TowerDiagonal.lean#L81) | [CoefficientRing](CoefficientRing.lean) |
| [Main.lean](Main.lean) | [<code>NullFree</code>](Main.lean#L22) | [<code>nonempty_enlargement</code>](Main.lean#L81) | [TowerDiagonal](TowerDiagonal.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [LengthCategory/Basic](../Basic.lean) → [LargeCoefficients/Corank](Corank.lean) |
| Freyd | 1 | [Freyd/UniversalProperty](../Freyd/UniversalProperty.lean) → [LargeCoefficients/Main](Main.lean) |
| ModuleLength.lean | 1 | [LengthCategory/ModuleLength](../ModuleLength.lean) → [LargeCoefficients/CoefficientRing](CoefficientRing.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 6 | [LargeCoefficients/Main](Main.lean) → [DivisorAlgebra/StructureSheaf](../../../FormsAsCovers/SheafTests/DivisorAlgebra/StructureSheaf.lean) |
| AllRanks | 4 | [LargeCoefficients/Main](Main.lean) → [Complexes/ExactFunctorLength](../../../AllRanks/Complexes/ExactFunctorLength.lean) |
| Pairing | 1 | [LargeCoefficients/Main](Main.lean) → [TorsionFunctor/Defs](../../Pairing/TorsionFunctor/Defs.lean) |
| SteinbergForms | 1 | [LargeCoefficients/Main](Main.lean) → [Rounding/Existence](../../../SteinbergForms/Lifting/Rounding/Existence.lean) |
| Varieties | 1 | [LargeCoefficients/Main](Main.lean) → [Rounding/NearlyAdditiveWeight](../../../Varieties/Rounding/NearlyAdditiveWeight.lean) |
