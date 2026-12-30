# Bounded Degree Points

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.BoundedDegreePoints</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 412 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 23 theorem.

## Reading path

One exit from this directory is [OpenStabiliser](OpenStabiliser.lean), imported by [AbsoluteGenusZero/CyclotomicCharacter/KummerRoots](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/KummerRoots.lean). Follow that import in reverse to see the surrounding argument.

[BoundedDegreePoints/OpenStabiliser](OpenStabiliser.lean) → [CyclotomicCharacter/KummerRoots](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/KummerRoots.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [OpenStabiliser.lean](OpenStabiliser.lean#L75) at line 75

~~~lean
theorem ac_mono (b : ConstantFieldWithResidueMap l Ω κ) {k : FinitePadicSubfield l} {τ : Au l → ConstantPreservingAut₃ Ω F} (h : Ac b.j k τ) (k' : FinitePadicSubfield l) (hk : k.1 ≤ k'.1) :
~~~

From [Main.lean](Main.lean#L63) at line 63

~~~lean
theorem To_of (hUL : BoundedDegreePointsHaveLimits) (hLz : LocalElementsAreFractions) (hSq : PadicSections.G.LocalCurveModels.GaussModelSubfieldStatementA) (hOnB : OnB) : BoundedDegreeModelStatementB := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OpenStabiliser.lean](OpenStabiliser.lean) | [<code>sup</code>](OpenStabiliser.lean#L67) | [<code>ac_mono</code>](OpenStabiliser.lean#L75) | [SupersingularFrobenius/PrincipalDivisorDegree](../../EllipticCurves/SupersingularFrobenius/PrincipalDivisorDegree.lean) |
| [InvariantDivisors.lean](InvariantDivisors.lean) | [<code>D</code>](InvariantDivisors.lean#L12) | [<code>orb</code>](InvariantDivisors.lean#L181) | [OpenStabiliser](OpenStabiliser.lean) |
| [Main.lean](Main.lean) | — | [<code>To_of</code>](Main.lean#L63) | [InvariantDivisors](InvariantDivisors.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 3 | [DivisorPushforward/Main](../../EllipticCurves/DivisorPushforward/Main.lean) → [BoundedDegreePoints/OpenStabiliser](OpenStabiliser.lean) |
| ConstantReduction | 1 | [ConstantReduction/DivisorReduction02](../ConstantReduction/DivisorReduction02.lean) → [BoundedDegreePoints/OpenStabiliser](OpenStabiliser.lean) |
| DiscDivisors | 1 | [DiscDivisors/RegularOffDiscs](../DiscDivisors/RegularOffDiscs.lean) → [BoundedDegreePoints/OpenStabiliser](OpenStabiliser.lean) |
| Models | 1 | [Models/ComponentPlaces](../Models/ComponentPlaces.lean) → [BoundedDegreePoints/InvariantDivisors](InvariantDivisors.lean) |
| RiemannRoch | 1 | [RiemannRoch/Part01](../RiemannRoch/Part01.lean) → [BoundedDegreePoints/OpenStabiliser](OpenStabiliser.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [BoundedDegreePoints/Main](Main.lean) → [CurveModels/Part21](../../Assembly/CurveModels/Part21.lean) |
| ProPGrothendieckConjecture | 1 | [BoundedDegreePoints/OpenStabiliser](OpenStabiliser.lean) → [CyclotomicCharacter/KummerRoots](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/KummerRoots.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
