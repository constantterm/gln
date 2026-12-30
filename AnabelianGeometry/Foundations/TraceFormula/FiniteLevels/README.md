# Finite Levels

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>AnabelianGeometry.Foundations.TraceFormula.FiniteLevels</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 1,680 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 35 def, 2 abbrev, 61 theorem, 11 lemma.

## Reading path

One exit from this directory is [FreeProLGroup](FreeProLGroup.lean), imported by [FundamentalGroups/InvariantCharacters/FrobeniusFixedCharacters](../../FundamentalGroups/InvariantCharacters/FrobeniusFixedCharacters.lean). Follow that import in reverse to see the surrounding argument.

[FiniteLevels/FreeProLGroup](FreeProLGroup.lean) → [InvariantCharacters/FrobeniusFixedCharacters](../../FundamentalGroups/InvariantCharacters/FrobeniusFixedCharacters.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `leftTranslation_apply₂`

In this directory, [FiniteLevels.LeftTranslation](LeftTranslation.lean#L29) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( q : Q )$

- $( p : Q \to R )$

- $( c : Q )$

The conclusion is

$$
\mathsf{lt1} \thinspace R \thinspace Q \thinspace q \thinspace p \thinspace c = p \thinspace ( q^{-1} \cdot c )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma leftTranslation_apply₂
    (q : Q)
    (p : Q → R)
    (c : Q) :
    lt1 R Q q p c = p (q⁻¹ * c)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteLevels.Statements"]
    m1["LeftTranslation"]
    m2["UniversalCocycle.<br/>Statements"]
    m3["FreeProLGroup"]
    m4["TraceDecomposition"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[FiniteLevels.Statements](Statements.lean) · [FiniteLevels.LeftTranslation](LeftTranslation.lean) · [UniversalCocycle.Statements](../UniversalCocycle/Statements.lean) · [FiniteLevels.FreeProLGroup](FreeProLGroup.lean) · [UniversalCocycle.TraceDecomposition](../UniversalCocycle/TraceDecomposition.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>ContinuousHomToZMod</code>](Defs.lean#L11) | [<code>twConj_mem</code>](Defs.lean#L27) | <code>Mathlib</code> |
| [OpenNormalSubgroups.lean](OpenNormalSubgroups.lean) | — | [<code>finite_normal_open_index</code>](OpenNormalSubgroups.lean#L52) | <code>Mathlib</code> |
| [DenseGenerators.lean](DenseGenerators.lean) | [<code>cocycleEqualizer</code>](DenseGenerators.lean#L10) | [<code>hom_eq</code>](DenseGenerators.lean#L63) | <code>Mathlib</code> |
| [DualBaseChange.lean](DualBaseChange.lean) | — | [<code>trace_baseChange_dual</code>](DualBaseChange.lean#L67) | <code>Mathlib</code> |
| [SumOverClasses.lean](SumOverClasses.lean) | — | [<code>sum_card_filter_mul_eq_sum</code>](SumOverClasses.lean#L7) | <code>Mathlib</code> |
| [SemidirectProduct.lean](SemidirectProduct.lean) | [<code>sAct</code>](SemidirectProduct.lean#L10) | [<code>mkRep_one</code>](SemidirectProduct.lean#L74) | <code>Mathlib</code> |
| [ProLTransport.lean](ProLTransport.lean) | — | [<code>freeOn_transp</code>](ProLTransport.lean#L17) | [ProLGroups/Defs](../../ProfiniteGroups/ProLGroups/Defs.lean) |
| [TwistedClasses.lean](TwistedClasses.lean) | — | [<code>twistedClassTraces_reps</code>](TwistedClasses.lean#L53) | [Defs](Defs.lean) |
| [PrimaryModuleCocycles.lean](PrimaryModuleCocycles.lean) | [<code>act</code>](PrimaryModuleCocycles.lean#L68) | [<code>exist</code>](PrimaryModuleCocycles.lean#L79) | [CentralLifting/LiftToQuotient](../../ProfiniteGroups/CentralLifting/LiftToQuotient.lean) |
| [AdicFiltration.lean](AdicFiltration.lean) | [<code>quotientRepresentation</code>](AdicFiltration.lean#L108) | [<code>dualModPowerRep_mk</code>](AdicFiltration.lean#L155) | [CurveTraceFormula/Statement](../CurveTraceFormula/Statement.lean) |
| [Statements.lean](Statements.lean) | [<code>SmallStableOpenNormalSubgroups</code>](Statements.lean#L13) | — | [Defs](Defs.lean) |
| [DualCocycles.lean](DualCocycles.lean) | — | [<code>cocycle_eq_zero_of_generators₂</code>](DualCocycles.lean#L159) | [AdicFiltration](AdicFiltration.lean) |
| [ConjugationAutomorphism.lean](ConjugationAutomorphism.lean) | [<code>conjAlgEquivByRingEquiv</code>](ConjugationAutomorphism.lean#L13) | [<code>twistedFrobeniusConjBicontinuous_holds</code>](ConjugationAutomorphism.lean#L106) | [Statements](Statements.lean) |
| [LeftTranslation.lean](LeftTranslation.lean) | [<code>leftTranslationProdRep</code>](LeftTranslation.lean#L10) | [<code>automorphismTransport_apply</code>](LeftTranslation.lean#L34) | [Statements](Statements.lean) |
| [Main.lean](Main.lean) | — | [<code>finiteLevelTraceFormula_of_parts</code>](Main.lean#L16) | [Statements](Statements.lean) |
| [StableSubgroups.lean](StableSubgroups.lean) | — | [<code>smallStableOpenNormalSubgroups_holds</code>](StableSubgroups.lean#L8) | [Statements](Statements.lean) |
| [FreeProLTrace.lean](FreeProLTrace.lean) | — | [<code>finiteLevelCocycleTrace_holds</code>](FreeProLTrace.lean#L13) | [UniversalCocycle/KernelTrace](../UniversalCocycle/KernelTrace.lean) |
| [FreeProLGroup.lean](FreeProLGroup.lean) | — | [<code>galoisGroupFreeProL_holds</code>](FreeProLGroup.lean#L21) | [Statements](Statements.lean) |
| [CocycleReduction.lean](CocycleReduction.lean) | [<code>red</code>](CocycleReduction.lean#L40) | [<code>cocycleTraceModPower_holds</code>](CocycleReduction.lean#L118) | [FreeProLGroup](FreeProLGroup.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteGroups | 8 | [CentralLifting/SeparatingCharacters](../../ProfiniteGroups/CentralLifting/SeparatingCharacters.lean) → [FiniteLevels/FreeProLGroup](FreeProLGroup.lean) |
| UniversalCocycle | 8 | [UniversalCocycle/BoundaryRange](../UniversalCocycle/BoundaryRange.lean) → [FiniteLevels/FreeProLTrace](FreeProLTrace.lean) |
| FundamentalGroups | 4 | [AddingPlace/PlaceBelow](../../FundamentalGroups/AddingPlace/PlaceBelow.lean) → [FiniteLevels/FreeProLGroup](FreeProLGroup.lean) |
| CurveTraceFormula | 2 | [CurveTraceFormula/PartStatements](../CurveTraceFormula/PartStatements.lean) → [FiniteLevels/Statements](Statements.lean) |
| Curves | 1 | [FieldMap/ValuesAtPlaces](../../Curves/FieldMap/ValuesAtPlaces.lean) → [FiniteLevels/FreeProLGroup](FreeProLGroup.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 11 | [FiniteLevels/ConjugationAutomorphism](ConjugationAutomorphism.lean) → [InvariantCharacters/FrobeniusFixedCharacters](../../FundamentalGroups/InvariantCharacters/FrobeniusFixedCharacters.lean) |
| CurveTraceFormula | 6 | [FiniteLevels/FreeProLTrace](FreeProLTrace.lean) → [CurveTraceFormula/Main](../CurveTraceFormula/Main.lean) |
| Curves | 4 | [FiniteLevels/Statements](Statements.lean) → [FrobeniusFixedPlaces/Layer](../../Curves/FrobeniusFixedPlaces/Layer.lean) |
| UniversalCocycle | 4 | [FiniteLevels/DenseGenerators](DenseGenerators.lean) → [UniversalCocycle/Statements](../UniversalCocycle/Statements.lean) |
| GaloisCohomology | 3 | [FiniteLevels/FreeProLGroup](FreeProLGroup.lean) → [FreeProLCocycles/Main](../../GaloisCohomology/FreeProLCocycles/Main.lean) |
