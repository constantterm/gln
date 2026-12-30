# Degenerate Kummer Case

[Project guide](../../../../README.md) · [Up to GaloisCohomology](../README.md)

<code>AnabelianGeometry.Foundations.GaloisCohomology.DegenerateKummerCase</code>

**Scope.** 23 local files, 23 Lean files including subdirectories, 1,890 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 24 def, 1 abbrev, 56 theorem.

## Reading path

One exit from this directory is [FieldSizes](FieldSizes.lean), imported by [GaloisCohomology/KummerReadings/RootsFieldCardinality](../KummerReadings/RootsFieldCardinality.lean). Follow that import in reverse to see the surrounding argument.

[DegenerateKummerCase/FieldSizes](FieldSizes.lean) → [KummerReadings/RootsFieldCardinality](../KummerReadings/RootsFieldCardinality.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `kummerKerAtLevel_iff`

In this directory, [DegenerateKummerCase.KernelAtLevel](KernelAtLevel.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $( p \thinspace l : \mathbb{N} )$

- $( D : \mathsf{HE} . \mathsf{Datum} \thinspace K )$

- $( m : \mathbb{N} )$

- $( x : D . \mathsf{Om} )$

- $( g : \mathsf{HE} . \mathsf{GK} \thinspace K )$

Here $\mathbf{N1}$ denotes `kummerKerAtLevel`.

The conclusion is

$$
\mathsf{HE} . \mathsf{InKummerKernel} \thinspace p \thinspace l \thinspace D \thinspace m \thinspace x \thinspace g \leftrightarrow \forall b , 1 \le b \to \mathbf{N1} \thinspace p \thinspace l \thinspace D \thinspace m \thinspace x \thinspace g \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem kummerKerAtLevel_iff
    {K : Type}
    [Field K]
    (p l : ℕ)
    (D : HE.Datum K)
    (m : ℕ)
    (x : D.Om)
    (g : HE.GK K) :
    HE.InKummerKernel p l D m x g ↔ ∀ b, 1 ≤ b → kummerKerAtLevel p l D m x g b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Reduction"]
    m1["KernelAtLevel"]
    m2["FieldSizes"]
    m3["KernelStatements"]
    m4["Main02"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[DegenerateKummerCase.Reduction](Reduction.lean) · [DegenerateKummerCase.KernelAtLevel](KernelAtLevel.lean) · [DegenerateKummerCase.FieldSizes](FieldSizes.lean) · [DegenerateKummerCase.KernelStatements](KernelStatements.lean) · [KummerCharacters.Main02](../../GaloisRepresentations/KummerCharacters/Main02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reduction.lean](Reduction.lean) | [<code>FiniteKummerKernelBasis</code>](Reduction.lean#L9) | [<code>degenerateOfKummerVanishing_of_hilbertNinety</code>](Reduction.lean#L66) | [KummerDatum/Main](../KummerDatum/Main.lean) |
| [CommutatorStatements.lean](CommutatorStatements.lean) | [<code>ExistsFrobeniusOnRootsOfUnity</code>](CommutatorStatements.lean#L9) | — | [Reduction](Reduction.lean) |
| [HilbertResolvent.lean](HilbertResolvent.lean) | [<code>lagrangeResolventSum</code>](HilbertResolvent.lean#L21) | [<code>hilbertNinetyPrimeOrder_holds</code>](HilbertResolvent.lean#L69) | [Reduction](Reduction.lean) |
| [KernelAtLevel.lean](KernelAtLevel.lean) | [<code>kummerKerAtLevel</code>](KernelAtLevel.lean#L9) | [<code>kummerKerAtLevel_iff</code>](KernelAtLevel.lean#L16) | [Reduction](Reduction.lean) |
| [RootOfUnityOrder.lean](RootOfUnityOrder.lean) | — | [<code>proPrimePowerActsWithPrimeOrder_holds</code>](RootOfUnityOrder.lean#L33) | [Reduction](Reduction.lean) |
| [FrobeniusRootsOfUnity.lean](FrobeniusRootsOfUnity.lean) | — | [<code>existsFrobeniusOnRootsOfUnity_holds</code>](FrobeniusRootsOfUnity.lean#L67) | [CommutatorStatements](CommutatorStatements.lean) |
| [LiftingTheExponent.lean](LiftingTheExponent.lean) | — | [<code>liftingTheExponentStep_holds</code>](LiftingTheExponent.lean#L9) | [CommutatorStatements](CommutatorStatements.lean) |
| [FieldSizes.lean](FieldSizes.lean) | — | [<code>mem_levelGroup_of_mem_barPart</code>](FieldSizes.lean#L113) | [KernelAtLevel](KernelAtLevel.lean) |
| [KernelStatements.lean](KernelStatements.lean) | [<code>KummerKerClosedInFieldElement</code>](KernelStatements.lean#L9) | — | [KernelAtLevel](KernelAtLevel.lean) |
| [TorsionFreeRoots.lean](TorsionFreeRoots.lean) | — | [<code>primeToPart_pow_eq_one_of_pow_compatible</code>](TorsionFreeRoots.lean#L9) | [FieldSizes](FieldSizes.lean) |
| [KernelGroup.lean](KernelGroup.lean) | [<code>kummerKerFieldSubgroupHyp</code>](KernelGroup.lean#L12) | [<code>mem_kummerTrivialUnits_of_pow_mem</code>](KernelGroup.lean#L105) | [KernelStatements](KernelStatements.lean) |
| [TranscendenceDegree.lean](TranscendenceDegree.lean) | — | [<code>algebraicIndependentCardBound_holds</code>](TranscendenceDegree.lean#L11) | [KernelStatements](KernelStatements.lean) |
| [TwoValueLaw.lean](TwoValueLaw.lean) | [<code>unitsModKummerTrivial</code>](TwoValueLaw.lean#L13) | [<code>exists_bound_linearIndependent_kummerClassOfUnit</code>](TwoValueLaw.lean#L103) | [KernelGroup](KernelGroup.lean) |
| [KernelUnits.lean](KernelUnits.lean) | [<code>kummerKerUnitsAt</code>](KernelUnits.lean#L11) | [<code>exists_family_int_relation_kummerClassOfUnit</code>](KernelUnits.lean#L25) | [TwoValueLaw](TwoValueLaw.lean) |
| [Characters.lean](Characters.lean) | — | [<code>kummerCharactersOfElement_holds</code>](Characters.lean#L11) | [FieldSizes](FieldSizes.lean) |
| [LevelIndependence.lean](LevelIndependence.lean) | — | [<code>kummerKerLevelIndependent_holds</code>](LevelIndependence.lean#L12) | [KernelStatements](KernelStatements.lean) |
| [WitnessReduction.lean](WitnessReduction.lean) | — | [<code>commutatorOffKummerKernel_of_frobenius_of_lte</code>](WitnessReduction.lean#L74) | [FieldSizes](FieldSizes.lean) |
| [Basis.lean](Basis.lean) | — | [<code>finiteKummerKernelBasis_of_kernel_laws</code>](Basis.lean#L10) | [WitnessReduction](WitnessReduction.lean) |
| [CommutatorValue.lean](CommutatorValue.lean) | — | [<code>kummerCharacterOnCommutator_holds</code>](CommutatorValue.lean#L68) | [WitnessReduction](WitnessReduction.lean) |
| [KernelInFieldElement.lean](KernelInFieldElement.lean) | — | [<code>kummerKerClosedInFieldElement_holds</code>](KernelInFieldElement.lean#L13) | [CommutatorValue](CommutatorValue.lean) |
| [KernelInGroupElement.lean](KernelInGroupElement.lean) | — | [<code>kummerKerClosedInGroupElement_holds</code>](KernelInGroupElement.lean#L14) | [CommutatorValue](CommutatorValue.lean) |
| [Witness.lean](Witness.lean) | — | [<code>commutatorOffKummerKernel_holds</code>](Witness.lean#L9) | [CommutatorValue](CommutatorValue.lean) |
| [Main.lean](Main.lean) | — | [<code>degenerateOfKummerVanishing_holds</code>](Main.lean#L17) | [Witness](Witness.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 11 | [FrobeniusCharacters/Evaluation](../../GaloisRepresentations/FrobeniusCharacters/Evaluation.lean) → [DegenerateKummerCase/Characters](Characters.lean) |
| FieldTheory | 2 | [KummerIndependence/AlgebraicIndependence](../../FieldTheory/KummerIndependence/AlgebraicIndependence.lean) → [DegenerateKummerCase/TwoValueLaw](TwoValueLaw.lean) |
| KummerDatum | 2 | [KummerDatum/Main](../KummerDatum/Main.lean) → [DegenerateKummerCase/Reduction](Reduction.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 3 | [DegenerateKummerCase/FieldSizes](FieldSizes.lean) → [KummerMatching/Statements](../../FieldTheory/KummerMatching/Statements.lean) |
| Valuations | 3 | [DegenerateKummerCase/FieldSizes](FieldSizes.lean) → [FrobeniusDegree/TrivialLPart](../../Valuations/FrobeniusDegree/TrivialLPart.lean) |
| KummerReadings | 2 | [DegenerateKummerCase/FieldSizes](FieldSizes.lean) → [KummerReadings/RootsFieldCardinality](../KummerReadings/RootsFieldCardinality.lean) |
| Assembly | 1 | [DegenerateKummerCase/Main](Main.lean) → [FunctionFieldHomomorphisms/Part01](../../Assembly/FunctionFieldHomomorphisms/Part01.lean) |
| FundamentalGroups | 1 | [DegenerateKummerCase/FieldSizes](FieldSizes.lean) → [KummerCharacters/CompatibleSystem](../../FundamentalGroups/KummerCharacters/CompatibleSystem.lean) |
