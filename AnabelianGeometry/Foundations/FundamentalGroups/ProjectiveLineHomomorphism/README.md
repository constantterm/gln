# Projective Line Homomorphism

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.ProjectiveLineHomomorphism</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 340 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 23 def, 1 structure, 5 theorem.

## Reading path

One exit from this directory is [PointCountStatements](PointCountStatements.lean), imported by [GaloisRepresentations/OrdinaryPlaces/Statements](../../GaloisRepresentations/OrdinaryPlaces/Statements.lean). Follow that import in reverse to see the surrounding argument.

[ProjectiveLineHomomorphism/PointCountStatements](PointCountStatements.lean) → [OrdinaryPlaces/Statements](../../GaloisRepresentations/OrdinaryPlaces/Statements.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PointCountStatements.lean](PointCountStatements.lean#L12) at line 12

~~~lean
def InertialPairFiberFiniteAtPrime : Prop :=
~~~

From [PointCounts.lean](PointCounts.lean#L12) at line 12

~~~lean
def ConstantFieldCompositum₂ : IntermediateField K' (HE.Cl K') :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbstractFunctionField.lean](AbstractFunctionField.lean) | [<code>IsGaloisHomToRatFuncDatum</code>](AbstractFunctionField.lean#L13) | — | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) |
| [Conclusion.lean](Conclusion.lean) | [<code>GraphDegreeKummerCompatible</code>](Conclusion.lean#L10) | — | [Reconstruction/Main](../../Assembly/Reconstruction/Main.lean) |
| [GraphMembership.lean](GraphMembership.lean) | — | [<code>graphMemOfExponentOne_holds</code>](GraphMembership.lean#L38) | [AbstractFunctionField](AbstractFunctionField.lean) |
| [InertiaCorrespondence.lean](InertiaCorrespondence.lean) | [<code>IsInertialPair</code>](InertiaCorrespondence.lean#L11) | [<code>galoisHomToRatFuncRigidity_of_exponent_of_pullBack</code>](InertiaCorrespondence.lean#L61) | [AbstractFunctionField](AbstractFunctionField.lean) |
| [PointCounts.lean](PointCounts.lean) | [<code>ConstantFieldCompositum₂</code>](PointCounts.lean#L12) | — | [InertiaCorrespondence](InertiaCorrespondence.lean) |
| [Main.lean](Main.lean) | [<code>RatFuncRigidityLevelTransport</code>](Main.lean#L11) | [<code>ratFunc_rigidity_of_abstract_of_transport</code>](Main.lean#L25) | [InertiaCorrespondence](InertiaCorrespondence.lean) |
| [PointCountStatements.lean](PointCountStatements.lean) | [<code>InertialPairFiberFiniteAtPrime</code>](PointCountStatements.lean#L12) | — | [PointCounts](PointCounts.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [Reconstruction/Main](../../Assembly/Reconstruction/Main.lean) → [ProjectiveLineHomomorphism/Conclusion](Conclusion.lean) |
| ProfiniteGroups | 2 | [ClosedRelations/Defs](../../ProfiniteGroups/ClosedRelations/Defs.lean) → [ProjectiveLineHomomorphism/Conclusion](Conclusion.lean) |
| Statements | 2 | [FrobeniusCorrespondence/Conclusions](../../Statements/FrobeniusCorrespondence/Conclusions.lean) → [ProjectiveLineHomomorphism/PointCounts](PointCounts.lean) |
| Curves | 1 | [ArtinSchreierFamily/Statement](../../Curves/ArtinSchreierFamily/Statement.lean) → [ProjectiveLineHomomorphism/PointCountStatements](PointCountStatements.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 9 | [ProjectiveLineHomomorphism/PointCounts](PointCounts.lean) → [FiniteFibres/Statements](../../Valuations/FiniteFibres/Statements.lean) |
| Assembly | 3 | [ProjectiveLineHomomorphism/Conclusion](Conclusion.lean) → [Reconstruction/FieldMaps](../../Assembly/Reconstruction/FieldMaps.lean) |
| ExponentOne | 3 | [ProjectiveLineHomomorphism/PointCounts](PointCounts.lean) → [ExponentOne/KummerExtensionAction](../ExponentOne/KummerExtensionAction.lean) |
| AdditiveRelation | 1 | [ProjectiveLineHomomorphism/PointCounts](PointCounts.lean) → [AdditiveRelation/InfinitelyManyPlacesStatement](../AdditiveRelation/InfinitelyManyPlacesStatement.lean) |
| ConstantMapUniqueness | 1 | [ProjectiveLineHomomorphism/PointCounts](PointCounts.lean) → [ConstantMapUniqueness/PowerRelationReduction](../ConstantMapUniqueness/PowerRelationReduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
