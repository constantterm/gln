# Inertia Elements

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.InertiaElements</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,026 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 60 theorem.

## Reading path

One exit from this directory is [InertiaClosure](InertiaClosure.lean), imported by [FundamentalGroups/ExponentOne/KummerExtensionAction](../../FundamentalGroups/ExponentOne/KummerExtensionAction.lean). Follow that import in reverse to see the surrounding argument.

[InertiaElements/InertiaClosure](InertiaClosure.lean) → [ExponentOne/KummerExtensionAction](../../FundamentalGroups/ExponentOne/KummerExtensionAction.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_act_iff_symm_mem`

In this directory, [InertiaElements.InertiaClosure](InertiaClosure.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{HE} . \mathsf{GK} \thinspace C )$

- $( u : \mathbf{N1} \thinspace ( \mathsf{HE} . \mathsf{Cl} \thinspace C ) )$

- $( a : \mathsf{HE} . \mathsf{Cl} \thinspace C )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
a \in \mathsf{HE} . \mathsf{act} \thinspace g \thinspace u \leftrightarrow g . \mathsf{symm} \thinspace a \in u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_act_iff_symm_mem
    (g : HE.GK C)
    (u : ValuationSubring (HE.Cl C))
    (a : HE.Cl C) :
    a ∈ HE.act g u ↔ g.symm a ∈ u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InertiaCorrespondence"]
    m1["InertiaClosure"]
    m2["KummerExtensionAction"]
    m3["LocalFromParts"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[ProjectiveLineHomomorphism.InertiaCorrespondence](../../FundamentalGroups/ProjectiveLineHomomorphism/InertiaCorrespondence.lean) · [InertiaElements.InertiaClosure](InertiaClosure.lean) · [ExponentOne.KummerExtensionAction](../../FundamentalGroups/ExponentOne/KummerExtensionAction.lean) · [FunctionFieldHomomorphisms.LocalFromParts](../../Assembly/FunctionFieldHomomorphisms/LocalFromParts.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerRelations.lean](PowerRelations.lean) | — | [<code>padicInt_prime_pow_pow_ne_one</code>](PowerRelations.lean#L83) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [LocalStructureLemmas.lean](LocalStructureLemmas.lean) | — | [<code>inertAt_fixes_kSet</code>](LocalStructureLemmas.lean#L70) | [UniqueFixedPlace/RootsNearOneLemmas](../UniqueFixedPlace/RootsNearOneLemmas.lean) |
| [InertiaClosure.lean](InertiaClosure.lean) | — | [<code>inertialPairEquivariant_holds</code>](InertiaClosure.lean#L87) | [ProjectiveLineHomomorphism/InertiaCorrespondence](../../FundamentalGroups/ProjectiveLineHomomorphism/InertiaCorrespondence.lean) |
| [TameInertiaReduction.lean](TameInertiaReduction.lean) | [<code>RatFuncProRFixesAtMostOnePlace</code>](TameInertiaReduction.lean#L10) | [<code>inertialPairUniqueUpToInertia_of_tameInertia</code>](TameInertiaReduction.lean#L91) | [ProjectiveLineHomomorphism/InertiaCorrespondence](../../FundamentalGroups/ProjectiveLineHomomorphism/InertiaCorrespondence.lean) |
| [NormaliserReduction.lean](NormaliserReduction.lean) | [<code>InertiaLocalStructure</code>](NormaliserReduction.lean#L11) | [<code>inertialPairOfNontrivialImage_of_normalizer</code>](NormaliserReduction.lean#L27) | [PowerRelations](PowerRelations.lean) |
| [InertiaClosed.lean](InertiaClosed.lean) | [<code>sub</code>](InertiaClosed.lean#L12) | [<code>inertiaGroupClosed_holds</code>](InertiaClosed.lean#L77) | [TameInertiaReduction](TameInertiaReduction.lean) |
| [CentraliserStatements.lean](CentraliserStatements.lean) | [<code>InertiaCentralizingConjugate</code>](CentraliserStatements.lean#L11) | — | [TameGenerator/ConstantResidues](../TameGenerator/ConstantResidues.lean) |
| [CentraliserReduction.lean](CentraliserReduction.lean) | [<code>InertiaNormalizerCommutes</code>](CentraliserReduction.lean#L10) | [<code>inertia_centralizing_conjugate_of_tame</code>](CentraliserReduction.lean#L48) | [CentraliserStatements](CentraliserStatements.lean) |
| [ConjugateIntoCentraliser.lean](ConjugateIntoCentraliser.lean) | — | [<code>inertiaImageInertialAtConjugate_of_centralizing</code>](ConjugateIntoCentraliser.lean#L116) | [CentraliserStatements](CentraliserStatements.lean) |
| [NormaliserHypothesis.lean](NormaliserHypothesis.lean) | — | [<code>inertialPairOfNontrivialImage_of_galoisInertia</code>](NormaliserHypothesis.lean#L18) | [CentraliserStatements](CentraliserStatements.lean) |
| [TameFromCentraliser.lean](TameFromCentraliser.lean) | — | [<code>inertialPairUniqueUpToInertia_of_l1d</code>](TameFromCentraliser.lean#L23) | [CentraliserStatements](CentraliserStatements.lean) |
| [LocalStructure.lean](LocalStructure.lean) | [<code>ExistsFrobeniusAtPlace</code>](LocalStructure.lean#L16) | [<code>inertialPair_of_existsFrobeniusAtPlace</code>](LocalStructure.lean#L122) | [NormaliserHypothesis](NormaliserHypothesis.lean) |
| [FrobeniusReduction.lean](FrobeniusReduction.lean) | — | [<code>inertialPair_of_frobeniusExistsAtValuationRing</code>](FrobeniusReduction.lean#L14) | [LocalStructure](LocalStructure.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 8 | [FunctionFieldGaloisGroup/InertiaNormaliser](../../FieldTheory/FunctionFieldGaloisGroup/InertiaNormaliser.lean) → [InertiaElements/CentraliserStatements](CentraliserStatements.lean) |
| FundamentalGroups | 4 | [ProjectiveLineHomomorphism/InertiaCorrespondence](../../FundamentalGroups/ProjectiveLineHomomorphism/InertiaCorrespondence.lean) → [InertiaElements/InertiaClosure](InertiaClosure.lean) |
| UniqueFixedPlace | 3 | [UniqueFixedPlace/FromRankOne](../UniqueFixedPlace/FromRankOne.lean) → [InertiaElements/LocalStructure](LocalStructure.lean) |
| InertiaCriterion | 2 | [InertiaCriterion/InertiaSubgroup](../InertiaCriterion/InertiaSubgroup.lean) → [InertiaElements/LocalStructure](LocalStructure.lean) |
| Statements | 2 | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) → [InertiaElements/LocalStructureLemmas](LocalStructureLemmas.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 5 | [InertiaElements/InertiaClosure](InertiaClosure.lean) → [FunctionFieldHomomorphisms/LocalFromParts](../../Assembly/FunctionFieldHomomorphisms/LocalFromParts.lean) |
| TameInertia | 4 | [InertiaElements/CentraliserReduction](CentraliserReduction.lean) → [TameInertia/Commutation](../TameInertia/Commutation.lean) |
| FundamentalGroups | 2 | [InertiaElements/InertiaClosure](InertiaClosure.lean) → [ExponentOne/KummerExtensionAction](../../FundamentalGroups/ExponentOne/KummerExtensionAction.lean) |
| FieldTheory | 1 | [InertiaElements/CentraliserStatements](CentraliserStatements.lean) → [RationalFunctionField/IsFunctionField](../../FieldTheory/RationalFunctionField/IsFunctionField.lean) |
