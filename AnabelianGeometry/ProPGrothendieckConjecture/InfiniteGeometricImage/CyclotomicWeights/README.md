# Cyclotomic Weights

[Project guide](../../../../README.md) · [Up to InfiniteGeometricImage](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.CyclotomicWeights</code>

**Scope.** 15 local files, 31 Lean files including subdirectories, 3,048 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 29 def, 2 abbrev, 133 theorem.

## Reading path

One exit from this directory is [Statements/AutomorphismGroup](Statements/AutomorphismGroup.lean), imported by [InfiniteGeometricImage/FiniteOrbits/AutomorphismPowers](../FiniteOrbits/AutomorphismPowers.lean). Follow that import in reverse to see the surrounding argument.

[Statements/AutomorphismGroup](Statements/AutomorphismGroup.lean) → [FiniteOrbits/AutomorphismPowers](../FiniteOrbits/AutomorphismPowers.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `additive_eq_zero_on_geometric_part`

In this directory, [CyclotomicWeights.VirtualUnipotence](VirtualUnipotence.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \forall x \in P , \forall y \in P , f \thinspace ( x \cdot y ) = f \thinspace x + f \thinspace y )$

- $( z : \forall e \in P , \rho \thinspace e = 1 \to f \thinspace e = 0 )$

The conclusion is

$$
\forall e \in D_{0} , e \in P \to f \thinspace e = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem additive_eq_zero_on_geometric_part
    (a : ∀ x ∈ P, ∀ y ∈ P, f (x * y) = f x + f y)
    (z : ∀ e ∈ P, ρ e = 1 → f e = 0) :
    ∀ e ∈ D₀, e ∈ P → f e = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InvariantFormVanishing"]
    m1["VirtualUnipotence"]
    m2["Unipotence"]
    m3["Main"]
    m4["OpenNormalSubgroup"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[CyclotomicWeights.InvariantFormVanishing](InvariantFormVanishing.lean) · [CyclotomicWeights.VirtualUnipotence](VirtualUnipotence.lean) · [Triangularization.Unipotence](../WeightsOfLogarithms/Triangularization/Unipotence.lean) · [CyclotomicWeights.Main](Main.lean) · [Unipotence.OpenNormalSubgroup](../AffineAction/Unipotent/Unipotence/OpenNormalSubgroup.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [FixedField](FixedField/README.md) | 2 | [<code>invariantFormsVanish_of</code>](FixedField/Part02.lean#L75) |
| [Statements](Statements/README.md) | 3 | [<code>CompactAutomorphismMultiplier</code>](Statements/AutomorphismGroup.lean#L4) |
| [Steps](Steps/README.md) | 7 | [<code>g1_of</code>](Steps/Part01.lean#L95) |
| [Weights](Weights/README.md) | 4 | [<code>firstWeightCondition_of</code>](Weights/Part01.lean#L74) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ComplexMembers.lean](ComplexMembers.lean) | [<code>ComplexBaseExamples</code>](ComplexMembers.lean#L5) | [<code>lcm_of</code>](ComplexMembers.lean#L7) | [Statements/ComplexBases](Statements/ComplexBases.lean) |
| [InfiniteOrderDense.lean](InfiniteOrderDense.lean) | [<code>integralMatrixCoe</code>](InfiniteOrderDense.lean#L27) | [<code>mem_closed_of_not_isOfFinOrder_mem</code>](InfiniteOrderDense.lean#L79) | [Statements/ComplexBases](Statements/ComplexBases.lean) |
| [InvariantFormVanishing.lean](InvariantFormVanishing.lean) | — | [<code>s_inv</code>](InvariantFormVanishing.lean#L90) | [Statements/ComplexBases](Statements/ComplexBases.lean) |
| [NilpotentLogarithm.lean](NilpotentLogarithm.lean) | — | [<code>lg_iterate_comp_sub_eq_zero_and_invariant</code>](NilpotentLogarithm.lean#L29) | [Weights/PairingOfForms](../WeightsOfLogarithms/Weights/PairingOfForms.lean) |
| [WeightZeroUnipotent.lean](WeightZeroUnipotent.lean) | — | [<code>virtually_unipotent_of_weight_zero</code>](WeightZeroUnipotent.lean#L21) | [NilpotentLogarithm](NilpotentLogarithm.lean) |
| [FixedFieldFinite.lean](FixedFieldFinite.lean) | — | [<code>nn_fd</code>](FixedFieldFinite.lean#L42) | [IrreducibleLayer/GeometricFiniteness](../../IrreducibleLayers/IrreducibleLayer/GeometricFiniteness.lean) |
| [AutomorphismGroup.lean](AutomorphismGroup.lean) | — | [<code>au_of_dt_of_exists_openSubgroup_sm</code>](AutomorphismGroup.lean#L6) | [IrreducibleLayer/BaseWeights](../../IrreducibleLayers/IrreducibleLayer/BaseWeights.lean) |
| [LocalOpenImage.lean](LocalOpenImage.lean) | — | [<code>exists_match_on_fixingSubgroup</code>](LocalOpenImage.lean#L70) | [GeometricIsomorphism/LocallyGeometric](../../Birational/GeometricIsomorphism/LocallyGeometric.lean) |
| [GroupOfPairs.lean](GroupOfPairs.lean) | [<code>sgG</code>](GroupOfPairs.lean#L12) | [<code>representationFamilyStatement_of</code>](GroupOfPairs.lean#L136) | [LocalOpenImage](LocalOpenImage.lean) |
| [UnipotentCocycle.lean](UnipotentCocycle.lean) | — | [<code>automorphismSetCondition_of</code>](UnipotentCocycle.lean#L107) | [WeightZeroUnipotent](WeightZeroUnipotent.lean) |
| [ComplexBases.lean](ComplexBases.lean) | — | [<code>lc_of</code>](ComplexBases.lean#L12) | [FiniteOrbits/VirtuallySoluble](../../VirtuallySolubleAction/FiniteOrbits/VirtuallySoluble.lean) |
| [NodeAlongLine.lean](NodeAlongLine.lean) | — | [<code>node_of_logarithm_proportional</code>](NodeAlongLine.lean#L104) | [CommonKernel/ProportionalLogarithms](../WeightsOfLogarithms/CommonKernel/ProportionalLogarithms.lean) |
| [LogarithmMultiple.lean](LogarithmMultiple.lean) | — | [<code>f1_of</code>](LogarithmMultiple.lean#L72) | [NodeAlongLine](NodeAlongLine.lean) |
| [VirtualUnipotence.lean](VirtualUnipotence.lean) | — | [<code>commutatorFlagStatement_holds</code>](VirtualUnipotence.lean#L188) | [InvariantFormVanishing](InvariantFormVanishing.lean) |
| [Main.lean](Main.lean) | — | [<code>lc_head</code>](Main.lean#L37) | [VirtualUnipotence](VirtualUnipotence.lean) |

## Inputs from outside

50 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightsOfLogarithms | 22 | [Planes/Main](../WeightsOfLogarithms/Planes/Main.lean) → [CyclotomicWeights/Main](Main.lean) |
| IrreducibleLayers | 8 | [FamiliesOfCurves/Part02](../../IrreducibleLayers/FamiliesOfCurves/Part02.lean) → [CyclotomicWeights/Main](Main.lean) |
| SenTheory | 3 | [Lemmas/Part16](../SenTheory/Lemmas/Part16.lean) → [Statements/Inertia](Statements/Inertia.lean) |
| SolubleInduction.lean | 2 | [InfiniteGeometricImage/SolubleInduction](../SolubleInduction.lean) → [CyclotomicWeights/ComplexBases](ComplexBases.lean) |
| SurfaceGroupActions | 2 | [Basic/Evaluation](../../SurfaceGroupActions/SenTheory/Basic/Evaluation.lean) → [CyclotomicWeights/FixedFieldFinite](FixedFieldFinite.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineAction | 14 | [CyclotomicWeights/Main](Main.lean) → [AffineAction/Preliminaries](../AffineAction/Preliminaries.lean) |
| UnramifiedExtensions | 3 | [Statements/AutomorphismGroup](Statements/AutomorphismGroup.lean) → [UnramifiedExtensions/FiniteOrderUnitPairing](../UnramifiedExtensions/FiniteOrderUnitPairing.lean) |
| FiniteOrbits | 1 | [Statements/AutomorphismGroup](Statements/AutomorphismGroup.lean) → [FiniteOrbits/AutomorphismPowers](../FiniteOrbits/AutomorphismPowers.lean) |
| Semisimplicity | 1 | [FixedField/Part02](FixedField/Part02.lean) → [Semisimplicity/InvariantMaps](../../Semisimplicity/InvariantMaps.lean) |
