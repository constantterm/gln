# Divisor Finiteness

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.DivisorFiniteness</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 205 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [PlacesOfGivenDegree](PlacesOfGivenDegree.lean), imported by [LFunctions/PoissonSummation/Main](../../LFunctions/PoissonSummation/Main.lean). Follow that import in reverse to see the surrounding argument.

[DivisorFiniteness/PlacesOfGivenDegree](PlacesOfGivenDegree.lean) → [PoissonSummation/Main](../../LFunctions/PoissonSummation/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PlacesOfGivenDegree.lean](PlacesOfGivenDegree.lean#L58) at line 58

~~~lean
theorem FunctionFieldLFunctionRoots.functionFieldDivisorFiniteness_holds : FunctionFieldLFunctionRoots.FunctionFieldDivisorFiniteness := by
~~~

From [EffectiveDivisorsAndClasses.lean](EffectiveDivisorsAndClasses.lean#L27) at line 27

~~~lean
theorem exists_finset_divisorClasses_deg_eq [Finite ka] (hF : IsFunField ka K) (n : ℤ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EffectiveDivisorsAndClasses.lean](EffectiveDivisorsAndClasses.lean) | — | [<code>exists_finset_divisorClasses_deg_eq</code>](EffectiveDivisorsAndClasses.lean#L27) | [SClassGroup/Finite](../SClassGroup/Finite.lean) |
| [EffectiveDivisorsInClass.lean](EffectiveDivisorsInClass.lean) | — | [<code>ncard_effectiveDivisors_in_class_le</code>](EffectiveDivisorsInClass.lean#L33) | [EffectiveDivisorsAndClasses](EffectiveDivisorsAndClasses.lean) |
| [PlacesOfGivenDegree.lean](PlacesOfGivenDegree.lean) | — | [<code>FunctionFieldLFunctionRoots.functionFieldDivisorFiniteness_holds</code>](PlacesOfGivenDegree.lean#L58) | [EffectiveDivisorsInClass](EffectiveDivisorsInClass.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 1 | [FunctionFieldIdeles/HeckeCharacters](../../Adeles/FunctionFieldIdeles/HeckeCharacters.lean) → [DivisorFiniteness/PlacesOfGivenDegree](PlacesOfGivenDegree.lean) |
| SClassGroup | 1 | [SClassGroup/Finite](../SClassGroup/Finite.lean) → [DivisorFiniteness/EffectiveDivisorsAndClasses](EffectiveDivisorsAndClasses.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 11 | [DivisorFiniteness/PlacesOfGivenDegree](PlacesOfGivenDegree.lean) → [PoissonSummation/DivisorConductor](../../LFunctions/PoissonSummation/DivisorConductor.lean) |
| AutomorphicForms | 3 | [DivisorFiniteness/PlacesOfGivenDegree](PlacesOfGivenDegree.lean) → [CuspFormsGLn/Part10](../../AutomorphicForms/CuspFormsGLn/Part10.lean) |
| ClassFieldTheory | 3 | [DivisorFiniteness/PlacesOfGivenDegree](PlacesOfGivenDegree.lean) → [IdeleRayGroup/Main](../../ClassFieldTheory/IdeleRayGroup/Main.lean) |
| TraceFormula | 3 | [DivisorFiniteness/PlacesOfGivenDegree](PlacesOfGivenDegree.lean) → [NormMap/HasseNormPrinciple](../../TraceFormula/NormMap/HasseNormPrinciple.lean) |
| Adeles | 2 | [DivisorFiniteness/PlacesOfGivenDegree](PlacesOfGivenDegree.lean) → [ReductionTheory/UnipotentCovering](../../Adeles/ReductionTheory/UnipotentCovering.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
