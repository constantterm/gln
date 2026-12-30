# Torsion Classes

[Project guide](../../../../README.md) · [Up to OrdinaryCovers](../README.md)

<code>AnabelianGeometry.Foundations.OrdinaryCovers.TorsionClasses</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 193 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 10 theorem, 2 lemma.

## Reading path

One exit from this directory is [InvariantRepresentatives](InvariantRepresentatives.lean), imported by [Curves/PicardTorsionFiniteField/Main](../../Curves/Curves/PicardTorsionFiniteField/Main.lean). Follow that import in reverse to see the surrounding argument.

[TorsionClasses/InvariantRepresentatives](InvariantRepresentatives.lean) → [PicardTorsionFiniteField/Main](../../Curves/Curves/PicardTorsionFiniteField/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [InvariantRepresentatives.lean](InvariantRepresentatives.lean#L25) at line 25

~~~lean
theorem classesInvariantUnderSomePower_holds : PadicSections.K.TorsionClassesInvariantUnderSomePower := by
~~~

From [GeometricSum.lean](GeometricSum.lean#L24) at line 24

~~~lean
theorem padicGeomSumNormNearOne_holds : PadicSections.K.PadicGeomSumNormNearOne := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeometricSum.lean](GeometricSum.lean) | — | [<code>padicGeomSumNormNearOne_holds</code>](GeometricSum.lean#L24) | [PicardTorsionFiniteField/Statement](../../Curves/Curves/PicardTorsionFiniteField/Statement.lean) |
| [InvariantRepresentatives.lean](InvariantRepresentatives.lean) | — | [<code>classesInvariantUnderSomePower_holds</code>](InvariantRepresentatives.lean#L25) | [PicardTorsionFiniteField/Statement](../../Curves/Curves/PicardTorsionFiniteField/Statement.lean) |
| [MultiplicityCount.lean](MultiplicityCount.lean) | [<code>NsmulAddHom</code>](MultiplicityCount.lean#L8) | [<code>torsionCountCoprimeOfPrime_holds</code>](MultiplicityCount.lean#L82) | [PicardTorsionFiniteField/Statement](../../Curves/Curves/PicardTorsionFiniteField/Statement.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 4 | [HyperellipticPicardDivisibility/TorsionInjection](../../Curves/Curves/HyperellipticPicardDivisibility/TorsionInjection.lean) → [TorsionClasses/MultiplicityCount](MultiplicityCount.lean) |
| AbsoluteGrothendieckConjecture | 1 | [AbsoluteGrothendieckConjecture/ClassGroupPTorsion](../../../AbsoluteGrothendieckConjecture/ClassGroupPTorsion.lean) → [TorsionClasses/GeometricSum](GeometricSum.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 4 | [TorsionClasses/GeometricSum](GeometricSum.lean) → [PicardTorsionFiniteField/Main](../../Curves/Curves/PicardTorsionFiniteField/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
