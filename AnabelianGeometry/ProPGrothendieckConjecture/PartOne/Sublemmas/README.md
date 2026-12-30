# Sublemmas

[Project guide](../../../../README.md) · [Up to PartOne](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.PartOne.Sublemmas</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 1,809 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 def, 84 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ReciprocityLaw/Prym/GoodReduction](../../../ReciprocityLaw/Prym/GoodReduction.lean). Follow that import in reverse to see the surrounding argument.

[Sublemmas/Main](Main.lean) → [Prym/GoodReduction](../../../ReciprocityLaw/Prym/GoodReduction.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `c2_v1`

In this directory, [Sublemmas.Part10](Part10.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : F )$

The conclusion is

$$
V . \mathsf{valuation} \thinspace x = 1 \leftrightarrow x \ne 0 \land x \in V \land x^{-1} \in V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem c2_v1
    (x : F) :
    V.valuation x = 1 ↔ x ≠ 0 ∧ x ∈ V ∧ x⁻¹ ∈ V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Reduction"]
    m1["Part10"]
    m2["FiniteRepresentatives"]
    m3["LocalPower"]
    m4["Part09"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Sublemmas.Reduction](Reduction.lean) · [Sublemmas.Part10](Part10.lean) · [LocalPowerRoots.FiniteRepresentatives](../../../Foundations/Curves/LocalPowerRoots/FiniteRepresentatives.lean) · [PrimePowerClasses.LocalPower](../../../Foundations/Curves/PrimePowerClasses/LocalPower.lean) · [Sublemmas.Part09](Part09.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part15.lean](Part15.lean) | — | [<code>d3_den</code>](Part15.lean#L42) | <code>Mathlib</code> |
| [Part16.lean](Part16.lean) | — | [<code>linearIndependent_basis_pow_char</code>](Part16.lean#L100) | <code>Mathlib</code> |
| [Part17.lean](Part17.lean) | — | [<code>d3_cg</code>](Part17.lean#L137) | <code>Mathlib</code> |
| [Part06.lean](Part06.lean) | — | [<code>c1_cnt</code>](Part06.lean#L6) | <code>Mathlib</code> |
| [Part04.lean](Part04.lean) | — | [<code>c1_alg</code>](Part04.lean#L84) | <code>Mathlib</code> |
| [Part05.lean](Part05.lean) | — | [<code>exists_valuation_sub_rootOfUnity_lt_one</code>](Part05.lean#L32) | <code>Mathlib</code> |
| [Reduction.lean](Reduction.lean) | [<code>IsUnramifiedOnSpecialFibres</code>](Reduction.lean#L10) | — | [PartOne/Reduction](../Reduction.lean) |
| [Part02.lean](Part02.lean) | — | [<code>b1_holds</code>](Part02.lean#L19) | [Reduction](Reduction.lean) |
| [Part07.lean](Part07.lean) | — | [<code>c1_loc</code>](Part07.lean#L49) | [Reduction](Reduction.lean) |
| [Part10.lean](Part10.lean) | [<code>isPowerNearValuation</code>](Part10.lean#L21) | [<code>c2_one</code>](Part10.lean#L45) | [Reduction](Reduction.lean) |
| [Part13.lean](Part13.lean) | — | [<code>d2_mono</code>](Part13.lean#L49) | [Reduction](Reduction.lean) |
| [Part14.lean](Part14.lean) | — | [<code>d3_of</code>](Part14.lean#L26) | [Reduction](Reduction.lean) |
| [Part01.lean](Part01.lean) | — | [<code>a2_of</code>](Part01.lean#L28) | [Reduction](Reduction.lean) |
| [Part18.lean](Part18.lean) | — | [<code>placeModelReduction_aux_of_sublemmas</code>](Part18.lean#L27) | [Reduction](Reduction.lean) |
| [Part08.lean](Part08.lean) | — | [<code>cyclicCover_split_of_power</code>](Part08.lean#L16) | [Part07](Part07.lean) |
| [Part09.lean](Part09.lean) | — | [<code>c2_of</code>](Part09.lean#L47) | [Part10](Part10.lean) |
| [Part12.lean](Part12.lean) | — | [<code>d2_holds</code>](Part12.lean#L184) | [Part13](Part13.lean) |
| [Part11.lean](Part11.lean) | — | [<code>d1_holds</code>](Part11.lean#L137) | [Reduction](Reduction.lean) |
| [Part03.lean](Part03.lean) | — | [<code>c1_holds</code>](Part03.lean#L8) | [Part08](Part08.lean) |
| [Main.lean](Main.lean) | — | [<code>relativeDegree_all</code>](Main.lean#L12) | [Part03](Part03.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 6 | [LocalPowerRoots/FiniteRepresentatives](../../../Foundations/Curves/LocalPowerRoots/FiniteRepresentatives.lean) → [Sublemmas/Part10](Part10.lean) |
| Lemmas | 4 | [Lemmas/Part08](../Lemmas/Part08.lean) → [Sublemmas/Part14](Part14.lean) |
| LemmasTwo | 1 | [Reduction/Part05](../../LemmasTwo/Part26/Part11/Reduction/Part05.lean) → [Sublemmas/Reduction](Reduction.lean) |
| Main.lean | 1 | [PartOne/Main](../Main.lean) → [Sublemmas/Main](Main.lean) |
| Reduction.lean | 1 | [PartOne/Reduction](../Reduction.lean) → [Sublemmas/Reduction](Reduction.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSection | 4 | [Sublemmas/Part15](Part15.lean) → [SmoothModels/Charts](../../../PadicSection/Covers/SmoothModels/Charts.lean) |
| LemmasTwo | 1 | [Sublemmas/Main](Main.lean) → [MainResults/Part01](../../LemmasTwo/Part26/Part11/MainResults/Part01.lean) |
| ReciprocityLaw | 1 | [Sublemmas/Main](Main.lean) → [Prym/GoodReduction](../../../ReciprocityLaw/Prym/GoodReduction.lean) |
