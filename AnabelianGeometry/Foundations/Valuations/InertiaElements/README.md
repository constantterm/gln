# Inertia Elements

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.InertiaElements</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,026 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 60 theorem.

## Reading path

One exit from this directory is [InertiaClosure](InertiaClosure.lean), imported by [FundamentalGroups/ExponentOne/KummerExtensionAction](../../FundamentalGroups/ExponentOne/KummerExtensionAction.lean). Follow that import in reverse to see the surrounding argument.

[InertiaElements/InertiaClosure](InertiaClosure.lean) → [ExponentOne/KummerExtensionAction](../../FundamentalGroups/ExponentOne/KummerExtensionAction.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [InertiaClosure.lean](InertiaClosure.lean#L87) at line 87

~~~lean
theorem inertialPairEquivariant_holds : InertialPairEquivariant := by
~~~

From [InertiaClosed.lean](InertiaClosed.lean#L77) at line 77

~~~lean
theorem inertiaGroupClosed_holds : InertiaGroupClosed := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
