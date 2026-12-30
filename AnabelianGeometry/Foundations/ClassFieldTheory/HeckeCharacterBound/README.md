# Hecke Character Bound

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.ClassFieldTheory.HeckeCharacterBound</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 395 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 14 theorem.

## Reading path

One exit from this directory is [DegreeOneResidues](DegreeOneResidues.lean), imported by [Curves/FunctionsOfBoundedDegree/DegreeZeroDivisors](../../Curves/FunctionsOfBoundedDegree/DegreeZeroDivisors.lean). Follow that import in reverse to see the surrounding argument.

[HeckeCharacterBound/DegreeOneResidues](DegreeOneResidues.lean) → [FunctionsOfBoundedDegree/DegreeZeroDivisors](../../Curves/FunctionsOfBoundedDegree/DegreeZeroDivisors.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DegreeOneResidues.lean](DegreeOneResidues.lean#L15) at line 15

~~~lean
theorem cst_of_deg1 (V : B.HPlace ka K) (hV : V.deg = 1) (x : K) (hx : V.1.valuation x ≤ 1) :
~~~

From [EmptyModulus.lean](EmptyModulus.lean#L58) at line 58

~~~lean
theorem count0 (hB : FunctionFieldBasicProperties ka K) (hF : DivisorPlaceFiniteness ka K) (l : ℕ) [Fact l.Prime] (n : ℕ) (hn : 0 < n) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EmptyModulus.lean](EmptyModulus.lean) | [<code>picDegree</code>](EmptyModulus.lean#L19) | [<code>count0</code>](EmptyModulus.lean#L58) | [KummerSelmerCount/TameCount](../KummerSelmerCount/TameCount.lean) |
| [DegreeOneResidues.lean](DegreeOneResidues.lean) | — | [<code>cst_of_deg1</code>](DegreeOneResidues.lean#L15) | [EmptyModulus](EmptyModulus.lean) |
| [LocalConstantIdeles.lean](LocalConstantIdeles.lean) | [<code>cK</code>](LocalConstantIdeles.lean#L15) | [<code>localConstantIdele_zpow</code>](LocalConstantIdeles.lean#L53) | [DegreeOneResidues](DegreeOneResidues.lean) |
| [TrivialityOnUnits.lean](TrivialityOnUnits.lean) | — | [<code>res</code>](TrivialityOnUnits.lean#L17) | [LocalConstantIdeles](LocalConstantIdeles.lean) |
| [RestrictionToUnits.lean](RestrictionToUnits.lean) | — | [<code>quot_mem</code>](RestrictionToUnits.lean#L18) | [TrivialityOnUnits](TrivialityOnUnits.lean) |
| [UpperBound.lean](UpperBound.lean) | — | [<code>heckeCharacterCountUpperBound_of</code>](UpperBound.lean#L67) | [RestrictionToUnits](RestrictionToUnits.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KummerSelmerCount | 2 | [KummerSelmerCount/TameCount](../KummerSelmerCount/TameCount.lean) → [HeckeCharacterBound/EmptyModulus](EmptyModulus.lean) |
| PicardTorsionBound | 2 | [PicardTorsionBound/CharacterCount](../PicardTorsionBound/CharacterCount.lean) → [HeckeCharacterBound/EmptyModulus](EmptyModulus.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [HeckeCharacterBound/UpperBound](UpperBound.lean) → [FunctionalEquation/Part07](../../Assembly/FunctionalEquation/Part07.lean) |
| Curves | 1 | [HeckeCharacterBound/DegreeOneResidues](DegreeOneResidues.lean) → [FunctionsOfBoundedDegree/DegreeZeroDivisors](../../Curves/FunctionsOfBoundedDegree/DegreeZeroDivisors.lean) |
| PicardTorsionBound | 1 | [HeckeCharacterBound/EmptyModulus](EmptyModulus.lean) → [PicardTorsionBound/FromInjectivity](../PicardTorsionBound/FromInjectivity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
