# Points Over Finite Fields

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.PointsOverFiniteFields</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 497 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 31 theorem.

## Reading path

One exit from this directory is [FinitePoles](FinitePoles.lean), imported by [ModuliSpaces/LabelledCurves/PoleNumbers](../../ModuliSpaces/LabelledCurves/PoleNumbers.lean). Follow that import in reverse to see the surrounding argument.

[PointsOverFiniteFields/FinitePoles](FinitePoles.lean) → [LabelledCurves/PoleNumbers](../../ModuliSpaces/LabelledCurves/PoleNumbers.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FinitePoles.lean](FinitePoles.lean#L62) at line 62

~~~lean
theorem ncard_poles_le_degree [IsAlgClosed k] (hF : IsFunField k F) (x : F) :
~~~

From [ConstantExtensionLemmas.lean](ConstantExtensionLemmas.lean#L39) at line 39

~~~lean
theorem memQ (y th : HE.Cl K) (kQ k0 : Subfield (HE.Cl K)) [Finite kQ] (h : kQ ≤ k0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusElements.lean](FrobeniusElements.lean) | [<code>FrP</code>](FrobeniusElements.lean#L12) | [<code>algEquiv_orbit_finite_of_isAlgebraic</code>](FrobeniusElements.lean#L85) | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) |
| [FinitePoles.lean](FinitePoles.lean) | — | [<code>ncard_poles_le_degree</code>](FinitePoles.lean#L62) | [Poles/Part01](../Poles/Part01.lean) |
| [ConstantExtension.lean](ConstantExtension.lean) | [<code>incl</code>](ConstantExtension.lean#L39) | [<code>modelFunctionField_mono</code>](ConstantExtension.lean#L14) | [OrdinaryCharacters/KummerWords](../../LFunctions/OrdinaryCharacters/KummerWords.lean) |
| [FiniteSubfield.lean](FiniteSubfield.lean) | — | [<code>mem_of_pow_card</code>](FiniteSubfield.lean#L43) | [OrdinaryCharacters/KummerWords](../../LFunctions/OrdinaryCharacters/KummerWords.lean) |
| [ConstantExtensionLemmas.lean](ConstantExtensionLemmas.lean) | — | [<code>memQ</code>](ConstantExtensionLemmas.lean#L39) | [ConstantExtension](ConstantExtension.lean) |
| [RationalPlace.lean](RationalPlace.lean) | — | [<code>rat_pt</code>](RationalPlace.lean#L40) | [FiniteSubfield](FiniteSubfield.lean) |
| [ValueAtPoint.lean](ValueAtPoint.lean) | — | [<code>pt_val</code>](ValueAtPoint.lean#L43) | [RationalPlace](RationalPlace.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 2 | [OrdinaryCharacters/KummerWords](../../LFunctions/OrdinaryCharacters/KummerWords.lean) → [PointsOverFiniteFields/ConstantExtension](ConstantExtension.lean) |
| CurvesGoodReduction | 1 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [PointsOverFiniteFields/FinitePoles](FinitePoles.lean) |
| FinitenessOfRationalPoints | 1 | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [PointsOverFiniteFields/FinitePoles](FinitePoles.lean) |
| FundamentalGroups | 1 | [KummerCriterion/ValuationSubrings](../../FundamentalGroups/KummerCriterion/ValuationSubrings.lean) → [PointsOverFiniteFields/FiniteSubfield](FiniteSubfield.lean) |
| Poles | 1 | [Poles/Part01](../Poles/Part01.lean) → [PointsOverFiniteFields/FinitePoles](FinitePoles.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 2 | [PointsOverFiniteFields/ConstantExtensionLemmas](ConstantExtensionLemmas.lean) → [PointCount/CardinalityTransfer](../../Valuations/PointCount/CardinalityTransfer.lean) |
| EtaleCohomology | 1 | [PointsOverFiniteFields/FrobeniusElements](FrobeniusElements.lean) → [TestFunctions/InertiaClusterPoint](../../EtaleCohomology/TestFunctions/InertiaClusterPoint.lean) |
| ModuliSpaces | 1 | [PointsOverFiniteFields/FinitePoles](FinitePoles.lean) → [LabelledCurves/PoleNumbers](../../ModuliSpaces/LabelledCurves/PoleNumbers.lean) |
| PicardReduction | 1 | [PointsOverFiniteFields/FinitePoles](FinitePoles.lean) → [PicardReduction/MultidegreeZero](../PicardReduction/MultidegreeZero.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
