# Cocycle Trace

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>AnabelianGeometry.Foundations.TraceFormula.CocycleTrace</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 888 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 118 theorem.

## Reading path

One exit from this directory is [Corestriction](Corestriction.lean), imported by [LFunctions/ProductFormula/RootsAtPlace](../../LFunctions/ProductFormula/RootsAtPlace.lean). Follow that import in reverse to see the surrounding argument.

[CocycleTrace/Corestriction](Corestriction.lean) → [ProductFormula/RootsAtPlace](../../LFunctions/ProductFormula/RootsAtPlace.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `act_iff`

In this directory, [CocycleTrace.Corestriction](Corestriction.lean#L75) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{act} \thinspace g \thinspace s = s \leftrightarrow \forall x , g \thinspace x \in s \leftrightarrow x \in s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem act_iff :
    act g s = s ↔ ∀ x, g x ∈ s ↔ x ∈ s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AutomorphismGroupCompact"]
    m1["Corestriction"]
    m2["LocalFrobenius"]
    m3["ConstantField"]
    m4["Part01"]
    m5["RootsAtPlace"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LevelZeroDatum.AutomorphismGroupCompact](../../FundamentalGroups/LevelZeroDatum/AutomorphismGroupCompact.lean) · [CocycleTrace.Corestriction](Corestriction.lean) · [BrauerInduction.LocalFrobenius](../../LFunctions/BrauerInduction/LocalFrobenius.lean) · [TowerGroups.ConstantField](../../ModuliSpaces/TowerGroups/ConstantField.lean) · [CocycleTrace.Part01](Part01.lean) · [ProductFormula.RootsAtPlace](../../LFunctions/ProductFormula/RootsAtPlace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part02.lean](Part02.lean) | — | [<code>uo_holds</code>](Part02.lean#L70) | [ProductFormula/CoefficientRings](../../Statements/ProductFormula/CoefficientRings.lean) |
| [Corestriction.lean](Corestriction.lean) | [<code>IsFrobeniusPowerOnConstants</code>](Corestriction.lean#L68) | [<code>cor</code>](Corestriction.lean#L301) | [DecompositionGroup/InertiaCriterion](../../Valuations/DecompositionGroup/InertiaCriterion.lean) |
| [Part01.lean](Part01.lean) | [<code>tv</code>](Part01.lean#L31) | [<code>small</code>](Part01.lean#L204) | [Corestriction](Corestriction.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>cocycleTrace_implication_holds</code>](Reduction.lean#L7) | [Part01](Part01.lean) |
| [GeometricIndexFinite.lean](GeometricIndexFinite.lean) | [<code>ActsOnConstantsAsFrobeniusPow</code>](GeometricIndexFinite.lean#L23) | [<code>finite_geometricSubgroup_quotient</code>](GeometricIndexFinite.lean#L133) | [GroupRingDeterminant/ConstantFieldCardinality](../../LFunctions/GroupRingDeterminant/ConstantFieldCardinality.lean) |
| [Conditional.lean](Conditional.lean) | — | [<code>cocycleTrace_of_invariantCharacters</code>](Conditional.lean#L13) | [Reduction](Reduction.lean) |
| [Main.lean](Main.lean) | — | [<code>cocycleTrace_holds</code>](Main.lean#L7) | [Conditional](Conditional.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 6 | [DecompositionGroup/InertiaCriterion](../../Valuations/DecompositionGroup/InertiaCriterion.lean) → [CocycleTrace/Corestriction](Corestriction.lean) |
| FrobeniusTrace | 5 | [FrobeniusTrace/Part01](../FrobeniusTrace/Part01.lean) → [CocycleTrace/Conditional](Conditional.lean) |
| LFunctions | 5 | [BrauerInduction/LocalFrobenius](../../LFunctions/BrauerInduction/LocalFrobenius.lean) → [CocycleTrace/Corestriction](Corestriction.lean) |
| Statements | 3 | [ProductFormula/Invariants](../../Statements/ProductFormula/Invariants.lean) → [CocycleTrace/Corestriction](Corestriction.lean) |
| FundamentalGroups | 2 | [LevelZeroDatum/AutomorphismGroupCompact](../../FundamentalGroups/LevelZeroDatum/AutomorphismGroupCompact.lean) → [CocycleTrace/Corestriction](Corestriction.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusTrace | 8 | [CocycleTrace/Conditional](Conditional.lean) → [FrobeniusTrace/ConditionalFormula](../FrobeniusTrace/ConditionalFormula.lean) |
| LFunctions | 4 | [CocycleTrace/Corestriction](Corestriction.lean) → [ProductFormula/RootsAtPlace](../../LFunctions/ProductFormula/RootsAtPlace.lean) |
| GaloisCohomology | 3 | [CocycleTrace/Part01](Part01.lean) → [FrobeniusOnCocycles/Part06](../../GaloisCohomology/FrobeniusOnCocycles/Part06.lean) |
| GaloisRepresentations | 2 | [CocycleTrace/Conditional](Conditional.lean) → [Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) |
| Assembly | 1 | [CocycleTrace/Main](Main.lean) → [UnramifiedCorrespondence/ChebotarevOnCurves](../../Assembly/UnramifiedCorrespondence/ChebotarevOnCurves.lean) |
