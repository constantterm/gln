# Fundamental Lemma

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>GaussianModel.Ramanujan.BaseChange.FundamentalLemma</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,769 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 45 def, 4 structure, 8 abbrev, 13 instance, 217 theorem.

## Reading path

One exit from this directory is [StepFunctions](StepFunctions.lean), imported by [AutomorphicForms/SteinbergConverseBounds/SecondSupremumPart02](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/SteinbergConverseBounds/SecondSupremumPart02.lean). Follow that import in reverse to see the surrounding argument.

[FundamentalLemma/StepFunctions](StepFunctions.lean) → [SteinbergConverseBounds/SecondSupremumPart02](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/SteinbergConverseBounds/SecondSupremumPart02.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rise_eq_zero`

In this directory, [FundamentalLemma.LatticeMobiusInversion](LatticeMobiusInversion.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e : \mathsf{HasDegree} \thinspace d \thinspace h )$

The conclusion is

$$
( \forall B \in \mathsf{above} \thinspace d \thinspace A , f \thinspace B = 0 ) \to \mathsf{rise} \thinspace h \thinspace f \thinspace A = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rise_eq_zero
    (e : HasDegree d h) :
    (∀ B ∈ above d A, f B = 0) → rise h f A = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HeckeOperators"]
    m1["LatticeMobiusInversion"]
    m2["CyclicLatticeQuotients"]
    m3["DualLattice"]
    m4["OrbitalIntegrals"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[BaseChange.HeckeOperators](../HeckeOperators.lean) · [FundamentalLemma.LatticeMobiusInversion](LatticeMobiusInversion.lean) · [Primitive.CyclicLatticeQuotients](../../Primitive/CyclicLatticeQuotients.lean) · [Primitive.DualLattice](../../Primitive/DualLattice.lean) · [FundamentalLemma.OrbitalIntegrals](OrbitalIntegrals.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FirstRow.lean](FirstRow.lean) | [<code>Mat</code>](FirstRow.lean#L11) | [<code>complete_square</code>](FirstRow.lean#L122) | [KuznetsovComparison/OpenCell](../KuznetsovComparison/OpenCell.lean) |
| [Defs.lean](Defs.lean) | [<code>Inert</code>](Defs.lean#L19) | — | [BaseChange/Defs](../Defs.lean) |
| [LatticeMobiusInversion.lean](LatticeMobiusInversion.lean) | [<code>rise</code>](LatticeMobiusInversion.lean#L12) | [<code>rise_euler</code>](LatticeMobiusInversion.lean#L95) | [BaseChange/HeckeOperators](../HeckeOperators.lean) |
| [StepFunctions.lean](StepFunctions.lean) | [<code>Step</code>](StepFunctions.lean#L11) | [<code>Step.sharp</code>](StepFunctions.lean#L149) | [QuadraticCharacter/GaussIntegral](../QuadraticCharacter/GaussIntegral.lean) |
| [UncertaintyPrinciple.lean](UncertaintyPrinciple.lean) | [<code>val</code>](UncertaintyPrinciple.lean#L11) | [<code>Pair.vanish</code>](UncertaintyPrinciple.lean#L152) | [StepFunctions](StepFunctions.lean) |
| [WeilFormula.lean](WeilFormula.lean) | [<code>Unramified</code>](WeilFormula.lean#L78) | [<code>weil</code>](WeilFormula.lean#L111) | [StepFunctions](StepFunctions.lean) |
| [JacquetInversion.lean](JacquetInversion.lean) | [<code>blockEquiv</code>](JacquetInversion.lean#L41) | [<code>pair_four</code>](JacquetInversion.lean#L220) | [WeilFormula](WeilFormula.lean) |
| [UnitMatching.lean](UnitMatching.lean) | [<code>Sharp</code>](UnitMatching.lean#L95) | [<code>match_basic</code>](UnitMatching.lean#L180) | [JacquetInversion](JacquetInversion.lean) |
| [OrbitalIntegrals.lean](OrbitalIntegrals.lean) | [<code>Side</code>](OrbitalIntegrals.lean#L48) | [<code>orb_atOne</code>](OrbitalIntegrals.lean#L113) | [UnitMatching](UnitMatching.lean) |
| [LeadingValuation.lean](LeadingValuation.lean) | [<code>onRight</code>](LeadingValuation.lean#L12) | [<code>exists_mean</code>](LeadingValuation.lean#L205) | [OrbitalIntegrals](OrbitalIntegrals.lean) |
| [EulerPolynomialDivision.lean](EulerPolynomialDivision.lean) | — | [<code>eq_zero_of_roots</code>](EulerPolynomialDivision.lean#L50) | [LeadingValuation](LeadingValuation.lean) |
| [HeckeMatching.lean](HeckeMatching.lean) | [<code>normOf</code>](HeckeMatching.lean#L11) | [<code>match_hecke</code>](HeckeMatching.lean#L157) | [EulerPolynomialDivision](EulerPolynomialDivision.lean) |
| [Main.lean](Main.lean) | — | [<code>orbital_hecke</code>](Main.lean#L16) | [HeckeMatching](HeckeMatching.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Primitive | 2 | [Primitive/CyclicLatticeQuotients](../../Primitive/CyclicLatticeQuotients.lean) → [FundamentalLemma/LatticeMobiusInversion](LatticeMobiusInversion.lean) |
| Defs.lean | 1 | [BaseChange/Defs](../Defs.lean) → [FundamentalLemma/Defs](Defs.lean) |
| HeckeOperators.lean | 1 | [BaseChange/HeckeOperators](../HeckeOperators.lean) → [FundamentalLemma/LatticeMobiusInversion](LatticeMobiusInversion.lean) |
| KuznetsovComparison | 1 | [KuznetsovComparison/OpenCell](../KuznetsovComparison/OpenCell.lean) → [FundamentalLemma/FirstRow](FirstRow.lean) |
| PoincareSeries | 1 | [PoincareSeries/UnipotentGroup](../PoincareSeries/UnipotentGroup.lean) → [FundamentalLemma/FirstRow](FirstRow.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KuznetsovComparison | 2 | [FundamentalLemma/Main](Main.lean) → [KuznetsovComparison/ChangeOfAlgebra](../KuznetsovComparison/ChangeOfAlgebra.lean) |
| AutomorphicForms | 1 | [FundamentalLemma/StepFunctions](StepFunctions.lean) → [SteinbergConverseBounds/SecondSupremumPart02](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/SteinbergConverseBounds/SecondSupremumPart02.lean) |
| QuadraticField | 1 | [FundamentalLemma/Defs](Defs.lean) → [QuadraticField/InertPrime](../QuadraticField/InertPrime.lean) |
