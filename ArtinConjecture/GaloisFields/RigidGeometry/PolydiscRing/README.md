# Polydisc Ring

[Project guide](../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>ArtinConjecture.GaloisFields.RigidGeometry.PolydiscRing</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,395 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 19 def, 1 instance, 88 theorem.

## Reading path

One exit from this directory is [Irreducibility](Irreducibility.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[PolydiscRing/Irreducibility](Irreducibility.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `psi_X_inl`

In this directory, [PolydiscRing.Substitution](Substitution.lean#L98) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{ht} : 0 \lt t )$

- $( i : \mathsf{Fin} \thinspace d )$

The conclusion is

$$
\mathsf{psi} \thinspace E \thinspace t \thinspace \mathsf{ht} \thinspace ( X \thinspace ( \mathsf{Sum} . \mathsf{inl} \thinspace i ) ) = X \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem psi_X_inl
    (ht : 0 < t)
    (i : Fin d) :
    psi E t ht (X (Sum.inl i)) = X i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Ultralimits"]
    m1["Substitution"]
    m2["UniversalProperty"]
    m3["IntermediateStatements"]
    m4["SubstitutionRange"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Ultrapatching.Ultralimits](../../../../Functoriality/SmallRank/Algebra/Ultrapatching/Ultralimits.lean) · [PolydiscRing.Substitution](Substitution.lean) · [LocalLiftingRings.UniversalProperty](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/UniversalProperty.lean) · [Automorphy.IntermediateStatements](../../Statements/Automorphy/IntermediateStatements.lean) · [PolydiscRing.SubstitutionRange](SubstitutionRange.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegersNormal.lean](IntegersNormal.lean) | — | [<code>integers_isNoetherianRing_and_integrallyClosed</code>](IntegersNormal.lean#L54) | [LocalLiftingRings/Statement](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/Statement.lean) |
| [FactorCoefficientBound.lean](FactorCoefficientBound.lean) | [<code>Ψ</code>](FactorCoefficientBound.lean#L9) | [<code>bound</code>](FactorCoefficientBound.lean#L26) | [IntegersNormal](IntegersNormal.lean) |
| [Substitution.lean](Substitution.lean) | [<code>toE</code>](Substitution.lean#L11) | [<code>psi_X_inr</code>](Substitution.lean#L101) | [Automorphy/IntermediateStatements](../../Statements/Automorphy/IntermediateStatements.lean) |
| [Irreducibility.lean](Irreducibility.lean) | — | [<code>ArtinGalois.DeformationLinkStatements.ptIrr_holds</code>](Irreducibility.lean#L6) | [FactorCoefficientBound](FactorCoefficientBound.lean) |
| [SubstitutionRange.lean](SubstitutionRange.lean) | [<code>RescaledSubstCoeff</code>](SubstitutionRange.lean#L13) | [<code>range_psi</code>](SubstitutionRange.lean#L37) | [Substitution](Substitution.lean) |
| [Existence.lean](Existence.lean) | [<code>PolydiscModel</code>](Existence.lean#L19) | [<code>exists_pt</code>](Existence.lean#L64) | [SubstitutionRange](SubstitutionRange.lean) |
| [StructureMap.lean](StructureMap.lean) | — | [<code>j_ex</code>](StructureMap.lean#L31) | [Existence](Existence.lean) |
| [MaximalIdealNilpotent.lean](MaximalIdealNilpotent.lean) | — | [<code>nil_ex</code>](MaximalIdealNilpotent.lean#L36) | [StructureMap](StructureMap.lean) |
| [ReductionMap.lean](ReductionMap.lean) | [<code>lo</code>](ReductionMap.lean#L9) | [<code>red_small</code>](ReductionMap.lean#L62) | [MaximalIdealNilpotent](MaximalIdealNilpotent.lean) |
| [ReductionOfMonomials.lean](ReductionOfMonomials.lean) | [<code>md</code>](ReductionOfMonomials.lean#L9) | [<code>red_monomial</code>](ReductionOfMonomials.lean#L13) | [ReductionMap](ReductionMap.lean) |
| [EvaluationKernel.lean](EvaluationKernel.lean) | — | [<code>ev_ker</code>](EvaluationKernel.lean#L46) | [ReductionOfMonomials](ReductionOfMonomials.lean) |
| [Points.lean](Points.lean) | [<code>ker_truncatedEvaluation</code>](Points.lean#L9) | [<code>pts</code>](Points.lean#L13) | [EvaluationKernel](EvaluationKernel.lean) |
| [KernelGenerators.lean](KernelGenerators.lean) | [<code>PolydiscRelationIdeal</code>](KernelGenerators.lean#L47) | [<code>ker_le_polydiscRelationIdeal</code>](KernelGenerators.lean#L50) | [Points](Points.lean) |
| [IteratedPowerSeries.lean](IteratedPowerSeries.lean) | [<code>k0</code>](IteratedPowerSeries.lean#L28) | [<code>iteratedPowerSeries_leftInverse</code>](IteratedPowerSeries.lean#L76) | [KernelGenerators](KernelGenerators.lean) |
| [IteratedSubstitution.lean](IteratedSubstitution.lean) | [<code>iteratedSubstitution</code>](IteratedSubstitution.lean#L19) | [<code>exists_ringHom_lift_of_mem_range₂</code>](IteratedSubstitution.lean#L53) | [IteratedPowerSeries](IteratedPowerSeries.lean) |
| [FlatnessCriterion.lean](FlatnessCriterion.lean) | [<code>beta</code>](FlatnessCriterion.lean#L11) | [<code>flat_abstract</code>](FlatnessCriterion.lean#L23) | [IteratedSubstitution](IteratedSubstitution.lean) |
| [GenericFlatness.lean](GenericFlatness.lean) | — | [<code>flat_part</code>](GenericFlatness.lean#L10) | [FlatnessCriterion](FlatnessCriterion.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.DeformationLinkStatements.ptRing_holds</code>](Main.lean#L4) | [GenericFlatness](GenericFlatness.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 3 | [LocalLiftingRings/Statement](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/Statement.lean) → [PolydiscRing/IntegersNormal](IntegersNormal.lean) |
| Statements | 3 | [Automorphy/IntermediateStatements](../../Statements/Automorphy/IntermediateStatements.lean) → [PolydiscRing/Irreducibility](Irreducibility.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [PolydiscRing/IntegersNormal](IntegersNormal.lean) |
| SolubleLayers | 1 | [Normality/NormalDomains](../../../SolubleLayers/Algebra/Normality/NormalDomains.lean) → [PolydiscRing/IntegersNormal](IntegersNormal.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [PolydiscRing/Irreducibility](Irreducibility.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |
| GaloisRepresentations | 1 | [PolydiscRing/IntegersNormal](IntegersNormal.lean) → [JetLattices/LatticeBound](../../GaloisRepresentations/JetLattices/LatticeBound.lean) |
