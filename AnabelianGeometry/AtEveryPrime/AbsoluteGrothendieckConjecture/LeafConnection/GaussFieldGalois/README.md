# Gauss Field Galois

[Project guide](../../../../../README.md) · [Up to LeafConnection](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.LeafConnection.GaussFieldGalois</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 328 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [GroupExistence](GroupExistence.lean), imported by [AbsoluteGrothendieckConjecture/LeafConnection/CoordinatesAndNorms](../CoordinatesAndNorms.lean). Follow that import in reverse to see the surrounding argument.

[GaussFieldGalois/GroupExistence](GroupExistence.lean) → [LeafConnection/CoordinatesAndNorms](../CoordinatesAndNorms.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [GroupExistence.lean](GroupExistence.lean#L10) at line 10

~~~lean
theorem gl_gal_atEveryPrime (p : ℕ) [Fact p.Prime] : GaloisTheoryStatementAtEveryPrime p := by
~~~

From [Main.lean](Main.lean#L46) at line 46

~~~lean
theorem constantIndependentOfOpenSubgroup_holds_atEveryPrime (p : ℕ) [Fact p.Prime] : ConstantIndependentOfOpenSubgroupAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MovedElements.lean](MovedElements.lean) | — | [<code>exists_fixed_moved_by_cyclotomicCharKer_atEveryPrime</code>](MovedElements.lean#L10) | [GaussFieldGalois/MovedElements](../../../../AbsoluteGrothendieckConjecture/LeafConnection/GaussFieldGalois/MovedElements.lean) |
| [GroupExistence.lean](GroupExistence.lean) | — | [<code>gl_gal_atEveryPrime</code>](GroupExistence.lean#L10) | [GaussFieldGalois/GroupExistence](../../../../AbsoluteGrothendieckConjecture/LeafConnection/GaussFieldGalois/GroupExistence.lean) |
| [SeparatingElements.lean](SeparatingElements.lean) | — | [<code>eventually_exists_separating_element_atEveryPrime</code>](SeparatingElements.lean#L10) | [MovedElements](MovedElements.lean) |
| [Main.lean](Main.lean) | — | [<code>constantIndependentOfOpenSubgroup_holds_atEveryPrime</code>](Main.lean#L46) | [SeparatingElements](SeparatingElements.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [GaussFieldGalois/GroupExistence](../../../../AbsoluteGrothendieckConjecture/LeafConnection/GaussFieldGalois/GroupExistence.lean) → [GaussFieldGalois/GroupExistence](GroupExistence.lean) |
| AlmostInvariantStatements.lean | 2 | [LeafConnection/AlmostInvariantStatements](../AlmostInvariantStatements.lean) → [GaussFieldGalois/GroupExistence](GroupExistence.lean) |
| AlmostOrthogonalBases | 1 | [TwistedTateBound/Representation](../../AlmostOrthogonalBases/TwistedTateBound/Representation.lean) → [GaussFieldGalois/Main](Main.lean) |
| SenDataFromTilt | 1 | [SenDataFromTilt/Theorems](../../SenDataFromTilt/Theorems.lean) → [GaussFieldGalois/MovedElements](MovedElements.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoordinatesAndNorms.lean | 2 | [GaussFieldGalois/GroupExistence](GroupExistence.lean) → [LeafConnection/CoordinatesAndNorms](../CoordinatesAndNorms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
