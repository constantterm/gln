# Jacobian

[Project guide](../../../../README.md) · [Up to Torelli](../README.md)

<code>AbcConjecture.NumberFields.Torelli.Jacobian</code>

**Scope.** 24 local files, 44 Lean files including subdirectories, 6,723 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 64 def, 4 structure, 1 inductive, 1 abbrev, 220 theorem, 90 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TeichmullerForms/Prym/TorsionClasses](../../../../AnabelianGeometry/TeichmullerForms/Prym/TorsionClasses.lean). Follow that import in reverse to see the surrounding argument.

[Jacobian/Main](Main.lean) → [Prym/TorsionClasses](../../../../AnabelianGeometry/TeichmullerForms/Prym/TorsionClasses.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `support_dzBar_subset_tsupport`

In this directory, [Jacobian.WeylLemma](WeylLemma.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \theta : \mathbb{C} \to \mathbb{C} \rbrace$

The conclusion is

$$
\mathsf{Function} . \mathsf{support} \thinspace ( \mathsf{dzBar} \thinspace \theta ) \subseteq \mathsf{tsupport} \thinspace \theta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem support_dzBar_subset_tsupport
    {θ : ℂ → ℂ} :
    Function.support (dzBar θ) ⊆ tsupport θ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["WeylLemma"]
    m2["CauchyKernel"]
    m3["Gluing"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Jacobian.Statements](Statements.lean) · [Jacobian.WeylLemma](WeylLemma.lean) · [WeylLemma.CauchyKernel](WeylLemma/CauchyKernel.lean) · [WeylLemma.Gluing](WeylLemma/Gluing.lean) · [Jacobian.Main](Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [HyperellipticCurve](HyperellipticCurve/README.md) | 11 | [<code>connectedSpace_of_isPreconnected</code>](HyperellipticCurve/CurveConnected.lean#L91) |
| [LocalPrimitive](LocalPrimitive/README.md) | 1 | [<code>exists_primitive</code>](LocalPrimitive/ClosedForm.lean#L221) |
| [RieszWeakDirichlet](RieszWeakDirichlet/README.md) | 3 | [<code>bounded_baseCoeff_zero_one</code>](RieszWeakDirichlet/ChartCoefficient.lean#L75) |
| [SegmentWeakSolution](SegmentWeakSolution/README.md) | 2 | [<code>exists_unit_exp_mul_log</code>](SegmentWeakSolution/LogQuotient.lean#L77) |
| [WeylLemma](WeylLemma/README.md) | 3 | [<code>dzBar_integral_cauchyKernel_mul</code>](WeylLemma/CauchyKernel.lean#L36) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PeriodMatrices.lean](PeriodMatrices.lean) | [<code>genus</code>](PeriodMatrices.lean#L13) | — | [Torelli/Defs](../Defs.lean) |
| [Statements.lean](Statements.lean) | [<code>Joins</code>](Statements.lean#L19) | [<code>Abel.Stages.final</code>](Statements.lean#L134) | [PeriodMatrices](PeriodMatrices.lean) |
| [AbelConverse.lean](AbelConverse.lean) | — | [<code>Abel.abelDual_proof</code>](AbelConverse.lean#L80) | [Statements](Statements.lean) |
| [AbelMap.lean](AbelMap.lean) | — | [<code>Abel.abelMap_proof</code>](AbelMap.lean#L31) | [Statements](Statements.lean) |
| [AbelPrincipalDivisorSum.lean](AbelPrincipalDivisorSum.lean) | [<code>IsFibreFamily</code>](AbelPrincipalDivisorSum.lean#L39) | [<code>Abel.abelSum_proof</code>](AbelPrincipalDivisorSum.lean#L405) | [Statements](Statements.lean) |
| [ChainIntegrals.lean](ChainIntegrals.lean) | — | [<code>Abel.joinLaws_proof</code>](ChainIntegrals.lean#L225) | [Statements](Statements.lean) |
| [ChainWeakSolution.lean](ChainWeakSolution.lean) | — | [<code>Abel.thom_proof</code>](ChainWeakSolution.lean#L9) | [Statements](Statements.lean) |
| [DirichletRegularity.lean](DirichletRegularity.lean) | — | [<code>Abel.dirichlet_proof</code>](DirichletRegularity.lean#L228) | [Statements](Statements.lean) |
| [Divergence.lean](Divergence.lean) | [<code>primRe</code>](Divergence.lean#L11) | [<code>Abel.divergence_proof</code>](Divergence.lean#L191) | [Statements](Statements.lean) |
| [EveryGenus.lean](EveryGenus.lean) | [<code>holForms</code>](EveryGenus.lean#L9) | [<code>Abel.occurs_proof</code>](EveryGenus.lean#L114) | [Statements](Statements.lean) |
| [ExactForms.lean](ExactForms.lean) | — | [<code>Abel.exact_proof</code>](ExactForms.lean#L39) | [Statements](Statements.lean) |
| [Existence.lean](Existence.lean) | — | [<code>Abel.top_proof</code>](Existence.lean#L22) | [Statements](Statements.lean) |
| [HyperellipticCurve.lean](HyperellipticCurve.lean) | [<code>curveSurf</code>](HyperellipticCurve.lean#L18) | [<code>Abel.oddCurve_proof</code>](HyperellipticCurve.lean#L38) | [Statements](Statements.lean) |
| [OrthonormalBasis.lean](OrthonormalBasis.lean) | [<code>holForms</code>](OrthonormalBasis.lean#L41) | [<code>Abel.basisExists_proof</code>](OrthonormalBasis.lean#L109) | [Statements](Statements.lean) |
| [PeriodPairing.lean](PeriodPairing.lean) | [<code>formOf</code>](PeriodPairing.lean#L86) | [<code>Abel.pairing_proof</code>](PeriodPairing.lean#L316) | [Statements](Statements.lean) |
| [PeriodSurjective.lean](PeriodSurjective.lean) | — | [<code>Abel.onto_proof</code>](PeriodSurjective.lean#L74) | [Statements](Statements.lean) |
| [PoissonEquation.lean](PoissonEquation.lean) | — | [<code>Abel.solvable_proof</code>](PoissonEquation.lean#L105) | [Statements](Statements.lean) |
| [TopFormsExact.lean](TopFormsExact.lean) | [<code>IsExact</code>](TopFormsExact.lean#L12) | [<code>Abel.topExact_proof</code>](TopFormsExact.lean#L317) | [Statements](Statements.lean) |
| [WeakSolutions.lean](WeakSolutions.lean) | — | [<code>Abel.weakLaws_proof</code>](WeakSolutions.lean#L278) | [Statements](Statements.lean) |
| [LocalPrimitive.lean](LocalPrimitive.lean) | — | [<code>Abel.localPrim_proof</code>](LocalPrimitive.lean#L11) | [Statements](Statements.lean) |
| [RieszWeakDirichlet.lean](RieszWeakDirichlet.lean) | [<code>emb</code>](RieszWeakDirichlet.lean#L57) | [<code>Abel.riesz_proof</code>](RieszWeakDirichlet.lean#L87) | [Statements](Statements.lean) |
| [SegmentWeakSolution.lean](SegmentWeakSolution.lean) | — | [<code>Abel.thomStep_proof</code>](SegmentWeakSolution.lean#L12) | [Statements](Statements.lean) |
| [WeylLemma.lean](WeylLemma.lean) | — | [<code>Abel.weyl_proof</code>](WeylLemma.lean#L158) | [Statements](Statements.lean) |
| [Main.lean](Main.lean) | — | [<code>Abel.done</code>](Main.lean#L27) | [WeylLemma](WeylLemma.lean) |

## Inputs from outside

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curve | 32 | [Curve/Corollaries](../Curve/Corollaries.lean) → [Jacobian/Main](Main.lean) |
| Defs.lean | 1 | [Torelli/Defs](../Defs.lean) → [Jacobian/PeriodMatrices](PeriodMatrices.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnabelianGeometry | 5 | [Jacobian/Main](Main.lean) → [Prym/TorsionClasses](../../../../AnabelianGeometry/TeichmullerForms/Prym/TorsionClasses.lean) |
