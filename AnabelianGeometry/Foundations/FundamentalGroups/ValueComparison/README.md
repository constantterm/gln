# Value Comparison

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.ValueComparison</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 830 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 38 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [FundamentalGroups/AdditiveRelation/CommonResidue](../AdditiveRelation/CommonResidue.lean). Follow that import in reverse to see the surrounding argument.

[ValueComparison/Statement](Statement.lean) → [AdditiveRelation/CommonResidue](../AdditiveRelation/CommonResidue.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L24) at line 24

~~~lean
theorem unitValuesAtInertialPairs_of_inertialPair (hV : UnitValuesOfCompatibleCharacters) (h3 : EquivariantCharSystemTrivial) (h1 : InertialPairOfNontrivialImage) : UnitValuesAtInertialPairs := by
~~~

From [Main.lean](Main.lean#L15) at line 15

~~~lean
theorem unitValuesAtInertialPairs_of_nontrivialImage (h1 : InertialPairOfNontrivialImage) : UnitValuesAtInertialPairs :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>UnitValuesOfCompatibleCharacters</code>](Statement.lean#L10) | [<code>unitValuesAtInertialPairs_of_inertialPair</code>](Statement.lean#L24) | [ProjectiveLineHomomorphism/PointCounts](../ProjectiveLineHomomorphism/PointCounts.lean) |
| [Basic.lean](Basic.lean) | — | [<code>openFin</code>](Basic.lean#L55) | [Statement](Statement.lean) |
| [InertiaPowers.lean](InertiaPowers.lean) | — | [<code>exists_inertia_proL_part</code>](InertiaPowers.lean#L36) | [Basic](Basic.lean) |
| [InertiaFixesRoots.lean](InertiaFixesRoots.lean) | — | [<code>inertFix</code>](InertiaFixesRoots.lean#L10) | [InertiaPowers](InertiaPowers.lean) |
| [CompatibleRoots.lean](CompatibleRoots.lean) | [<code>seq</code>](CompatibleRoots.lean#L33) | [<code>compatibleRoots_pow</code>](CompatibleRoots.lean#L60) | [InertiaFixesRoots](InertiaFixesRoots.lean) |
| [ActionExponent.lean](ActionExponent.lean) | [<code>kx</code>](ActionExponent.lean#L26) | [<code>actAll</code>](ActionExponent.lean#L36) | [CompatibleRoots](CompatibleRoots.lean) |
| [KummerCharacters.lean](KummerCharacters.lean) | [<code>kk</code>](KummerCharacters.lean#L16) | [<code>xi_one_iff</code>](KummerCharacters.lean#L72) | [ActionExponent](ActionExponent.lean) |
| [Equivariance.lean](Equivariance.lean) | — | [<code>xi_conj</code>](Equivariance.lean#L53) | [KummerCharacters](KummerCharacters.lean) |
| [GeometricPart.lean](GeometricPart.lean) | — | [<code>geometric_image_fixes_roots</code>](GeometricPart.lean#L12) | [Equivariance](Equivariance.lean) |
| [RootApproximation.lean](RootApproximation.lean) | — | [<code>keepPow</code>](RootApproximation.lean#L64) | [GeometricPart](GeometricPart.lean) |
| [CommonEllPart.lean](CommonEllPart.lean) | — | [<code>common_ell_part_at_inertial_pairs</code>](CommonEllPart.lean#L12) | [RootApproximation](RootApproximation.lean) |
| [Main.lean](Main.lean) | — | [<code>unitValuesAtInertialPairs_of_nontrivialImage</code>](Main.lean#L15) | [CommonEllPart](CommonEllPart.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 3 | [CompatibleCharacters/Statements](../../GaloisRepresentations/CompatibleCharacters/Statements.lean) → [ValueComparison/Statement](Statement.lean) |
| FieldTheory | 1 | [ConstantFieldDegree/ProfiniteInteger](../../FieldTheory/ConstantFieldDegree/ProfiniteInteger.lean) → [ValueComparison/Equivariance](Equivariance.lean) |
| FrobeniusCorrespondenceLevels | 1 | [FrobeniusCorrespondenceLevels/FrobeniusConjugation](../FrobeniusCorrespondenceLevels/FrobeniusConjugation.lean) → [ValueComparison/RootApproximation](RootApproximation.lean) |
| GaloisCohomology | 1 | [KummerDatum/ConstantRoots](../../GaloisCohomology/KummerDatum/ConstantRoots.lean) → [ValueComparison/Basic](Basic.lean) |
| ProjectiveLineHomomorphism | 1 | [ProjectiveLineHomomorphism/PointCounts](../ProjectiveLineHomomorphism/PointCounts.lean) → [ValueComparison/Statement](Statement.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [ValueComparison/Main](Main.lean) → [FunctionFieldHomomorphisms/LocalFromParts](../../Assembly/FunctionFieldHomomorphisms/LocalFromParts.lean) |
| AdditiveRelation | 1 | [ValueComparison/Statement](Statement.lean) → [AdditiveRelation/CommonResidue](../AdditiveRelation/CommonResidue.lean) |
| OpenImage | 1 | [ValueComparison/Basic](Basic.lean) → [OpenImage/InertiaReduction](../OpenImage/InertiaReduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
