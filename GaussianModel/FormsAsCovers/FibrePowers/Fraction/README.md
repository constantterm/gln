# Fraction

[Project guide](../../../../README.md) · [Up to FibrePowers](../README.md)

<code>GaussianModel.FormsAsCovers.FibrePowers.Fraction</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,190 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 3 structure, 2 abbrev, 1 instance, 99 theorem.

## Reading path

One exit from this directory is [Inclusions](Inclusions.lean), imported by [FibreProduct/Transfer/SiegelLemma](../../../TensorProducts/FibreProduct/Transfer/SiegelLemma.lean). Follow that import in reverse to see the surrounding argument.

[Fraction/Inclusions](Inclusions.lean) → [Transfer/SiegelLemma](../../../TensorProducts/FibreProduct/Transfer/SiegelLemma.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_row`

In this directory, [Fraction.Hulls](Hulls.lean#L107) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : X . \mathsf{Over} \thinspace k \thinspace \top )$

- $( R : \mathsf{Finset} \thinspace ( \mathsf{Op} \thinspace \Omega ) )$

The conclusion is

$$
\exists S , \mathsf{Row} \thinspace k \thinspace X \thinspace S \land 1 \in S \land \mathsf{Sep} \thinspace R \thinspace S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_row
    (x : X.Over k ⊤)
    (R : Finset (Op Ω)) :
    ∃ S, Row k X S ∧ 1 ∈ S ∧ Sep R S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Fraction.Basic"]
    m1["Hulls"]
    m2["Stable<br/>Multiplicities.Basic"]
    m3["Small"]
    m4["SmallHeightOperators"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Fraction.Basic](Basic.lean) · [Fraction.Hulls](Hulls.lean) · [StableMultiplicities.Basic](../StableMultiplicities/Basic.lean) · [Fraction.Small](Small.lean) · [AlgebraicClosure.SmallHeightOperators](../../MainTheorem/PiecesTheorem/AlgebraicClosure/SmallHeightOperators.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Inclusions.lean](Inclusions.lean) | [<code>IsDenominator</code>](Inclusions.lean#L28) | [<code>mul</code>](Inclusions.lean#L107) | [Volume/SystemsNearUnits](../../../AllRanks/Volume/SystemsNearUnits.lean) |
| [Basic.lean](Basic.lean) | [<code>Factor.Ruler</code>](Basic.lean#L49) | [<code>along_family</code>](Basic.lean#L83) | [Inclusions](Inclusions.lean) |
| [Factor.lean](Factor.lean) | — | [<code>exists_frac_of_tiny</code>](Factor.lean#L72) | [Basic](Basic.lean) |
| [Hulls.lean](Hulls.lean) | [<code>Row</code>](Hulls.lean#L69) | [<code>exists_inside</code>](Hulls.lean#L255) | [Basic](Basic.lean) |
| [Rays.lean](Rays.lean) | [<code>Flow.ofScaling</code>](Rays.lean#L26) | [<code>hasRays</code>](Rays.lean#L207) | [Basic](Basic.lean) |
| [Small.lean](Small.lean) | [<code>Inside</code>](Small.lean#L14) | [<code>exists_ratio_small</code>](Small.lean#L173) | [Hulls](Hulls.lean) |
| [Main.lean](Main.lean) | — | [<code>isRuler</code>](Main.lean#L152) | [Small](Small.lean) |
| [Defs.lean](Defs.lean) | — | — | [Main](Main.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 2 | [Volume/SystemsNearUnits](../../../AllRanks/Volume/SystemsNearUnits.lean) → [Fraction/Inclusions](Inclusions.lean) |
| StableMultiplicities | 2 | [StableMultiplicities/Basic](../StableMultiplicities/Basic.lean) → [Fraction/Rays](Rays.lean) |
| Defs.lean | 1 | [FibrePowers/Defs](../Defs.lean) → [Fraction/Basic](Basic.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 5 | [Fraction/Inclusions](Inclusions.lean) → [ShtukaModels/ApproximateInclusion](../../MainTheorem/Diagonal/ShtukaModels/ApproximateInclusion.lean) |
| Volume | 3 | [Fraction/Defs](Defs.lean) → [Volume/Monomials](../Volume/Monomials.lean) |
| Dimension | 2 | [Fraction/Defs](Defs.lean) → [Dimension/UpperBound](../Dimension/UpperBound.lean) |
| Shtuka | 2 | [Fraction/Defs](Defs.lean) → [Shtuka/Medians](../Shtuka/Medians.lean) |
| Comparison | 1 | [Fraction/Defs](Defs.lean) → [Comparison/Negligible](../Comparison/Negligible.lean) |
