# Cochains

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.Cochains</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 86 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [UniformiserScalarRelation](UniformiserScalarRelation.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[Cochains/UniformiserScalarRelation](UniformiserScalarRelation.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [UniformiserScalarRelation.lean](UniformiserScalarRelation.lean#L83) at line 83

~~~lean
theorem ArtinGalois.Fam.uOperatorUniformizerChange_holds : ArtinGalois.Fam.UOperatorUniformizerChange := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UniformiserScalarRelation.lean](UniformiserScalarRelation.lean) | — | [<code>ArtinGalois.Fam.uOperatorUniformizerChange_holds</code>](UniformiserScalarRelation.lean#L83) | [GaloisAction/LocalOperators](../GaloisAction/LocalOperators.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Cochains/UniformiserScalarRelation](UniformiserScalarRelation.lean) |
| GaloisAction | 1 | [GaloisAction/LocalOperators](../GaloisAction/LocalOperators.lean) → [Cochains/UniformiserScalarRelation](UniformiserScalarRelation.lean) |
| Statements | 1 | [FamilyComplexes/GaloisStableLevels](../../Statements/FamilyComplexes/GaloisStableLevels.lean) → [Cochains/UniformiserScalarRelation](UniformiserScalarRelation.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [Cochains/UniformiserScalarRelation](UniformiserScalarRelation.lean) → [OrdinarySummand/Assembly](../../../SolubleLayers/LinearMethod/PatchedFamilies/OrdinarySummand/Assembly.lean) |
| Specialization | 1 | [Cochains/UniformiserScalarRelation](UniformiserScalarRelation.lean) → [Specialization/FreenessCorollary](../Specialization/FreenessCorollary.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
