# Riemann Existence

[Project guide](../../README.md) · [Up to AnabelianGeometry](../README.md)

<code>AnabelianGeometry.RiemannExistence</code>

Part of [Reconstructing curves and covers from groups](../README.md). The direction of reconstruction matters. Compare the curve or tower supplied initially with the object recovered from a group, a section or a reciprocity law. In the pro-p branches a selected prime changes the information available for reconstruction.

**Scope.** 11 local files, 88 Lean files including subdirectories, 14,902 lines.

Source headings in this subtree · 158 def, 4 structure, 9 abbrev, 1 instance, 565 theorem, 31 lemma.

## Reading path

One exit from this directory is [Assembly/Main](Assembly/Main.lean), imported by [Statements/GaloisAction/Assembly](../GrothendieckTeichmuller/Statements/GaloisAction/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Main](Assembly/Main.lean) → [GaloisAction/Assembly](../GrothendieckTeichmuller/Statements/GaloisAction/Assembly.lean) → … 2 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `fin_Q`

In this subtree, [CauchyRiemannSolution.Traces](Analysis/CauchyRiemannSolution/Traces.lean#L56) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : \mathbb{C} )$

The conclusion is

$$
\exists F : \mathsf{Finset} \thinspace ( \mathbb{N} \times \mathbb{N} ) , \forall k \notin F , z \notin \mathsf{sh} . Q \thinspace k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fin_Q
    (z : ℂ) :
    ∃ F : Finset (ℕ × ℕ), ∀ k ∉ F, z ∉ sh.Q k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Sheets"]
    m1["Traces"]
    m2["SolutionFromInequality"]
    m3["RieszRepresentation"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[CauchyRiemannSolution.Sheets](Analysis/CauchyRiemannSolution/Sheets.lean) · [CauchyRiemannSolution.Traces](Analysis/CauchyRiemannSolution/Traces.lean) · [CauchyRiemannSolution.SolutionFromInequality](Analysis/CauchyRiemannSolution/SolutionFromInequality.lean) · [CauchyRiemannSolution.RieszRepresentation](Analysis/CauchyRiemannSolution/RieszRepresentation.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Analysis](Analysis/README.md) | 17 | [<code>solve_dbar</code>](Analysis/CauchyRiemannSolution/RieszRepresentation.lean#L12) |
| [Assembly](Assembly/README.md) | 14 | [<code>riemannExistence_holds</code>](Assembly/Main.lean#L8) |
| [FiniteEtale](FiniteEtale/README.md) | 9 | [<code>compositionOfConverse_proof</code>](FiniteEtale/Composition.lean#L173) |
| [IntegralFunctions](IntegralFunctions/README.md) | 37 | [<code>genericLineReduction_proof</code>](IntegralFunctions/GenericLine/Main.lean#L277) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Pts</code>](Statement.lean#L7) | [<code>Pts.continuous_res</code>](Statement.lean#L22) | <code>Mathlib</code> |
| [PuncturedPlaneCoverings.lean](PuncturedPlaneCoverings.lean) | [<code>Cov</code>](PuncturedPlaneCoverings.lean#L41) | — | <code>Mathlib</code> |
| [IntegralFunctionRing.lean](IntegralFunctionRing.lean) | [<code>NonvanishingLocus₃</code>](IntegralFunctionRing.lean#L9) | — | <code>Mathlib</code> |
| [LocalRiemannExistence.lean](LocalRiemannExistence.lean) | [<code>LocalRiemannExistence</code>](LocalRiemannExistence.lean#L7) | — | [Statement](Statement.lean) |
| [DivisionStatements.lean](DivisionStatements.lean) | [<code>F2</code>](DivisionStatements.lean#L9) | — | [IntegralFunctionRing](IntegralFunctionRing.lean) |
| [CoprimeDiscriminantStatements.lean](CoprimeDiscriminantStatements.lean) | [<code>RelPrimeAway</code>](CoprimeDiscriminantStatements.lean#L8) | [<code>separates_of_cut</code>](CoprimeDiscriminantStatements.lean#L39) | [Completion/Statement](IntegralFunctions/Completion/Statement.lean) |
| [CharacteristicPolynomialStatements.lean](CharacteristicPolynomialStatements.lean) | [<code>A4P</code>](CharacteristicPolynomialStatements.lean#L10) | [<code>F1r_of</code>](CharacteristicPolynomialStatements.lean#L31) | [CoprimeDiscriminantStatements](CoprimeDiscriminantStatements.lean) |
| [PrimitiveElementStatements.lean](PrimitiveElementStatements.lean) | [<code>PrimitiveElementAway</code>](PrimitiveElementStatements.lean#L8) | — | [CharacteristicPolynomialStatements](CharacteristicPolynomialStatements.lean) |
| [LocalPresentationStatement.lean](LocalPresentationStatement.lean) | [<code>A7P</code>](LocalPresentationStatement.lean#L10) | — | [PrimitiveElementStatements](PrimitiveElementStatements.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>CHART</code>](IntermediateStatements.lean#L11) | [<code>riemannExistence_lemma1</code>](IntermediateStatements.lean#L42) | [LocalPresentationStatement](LocalPresentationStatement.lean) |
| [OneVariableStatement.lean](OneVariableStatement.lean) | [<code>P8P</code>](OneVariableStatement.lean#L10) | — | [IntermediateStatements](IntermediateStatements.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 6 | [Compatibility/MemLp](../../ForMathlib/Compatibility/MemLp.lean) → [Completion/Part02](IntegralFunctions/Completion/Part02.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GrothendieckTeichmuller | 2 | [Assembly/Main](Assembly/Main.lean) → [GaloisAction/Assembly](../GrothendieckTeichmuller/Statements/GaloisAction/Assembly.lean) |
