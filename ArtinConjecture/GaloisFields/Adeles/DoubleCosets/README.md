# Double Cosets

[Project guide](../../../../README.md) · [Up to Adeles](../README.md)

<code>ArtinConjecture.GaloisFields.Adeles.DoubleCosets</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 30 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [FiniteFibres](FiniteFibres.lean), imported by [Assembly/LocallySymmetricSpaces/Eigenvalue](../../Assembly/LocallySymmetricSpaces/Eigenvalue.lean). Follow that import in reverse to see the surrounding argument.

[DoubleCosets/FiniteFibres](FiniteFibres.lean) → [LocallySymmetricSpaces/Eigenvalue](../../Assembly/LocallySymmetricSpaces/Eigenvalue.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FiniteFibres.lean](FiniteFibres.lean#L28) at line 28

~~~lean
theorem ArtinGalois.HeckeEigenStandardLevel.doubleCosetFinite_holds : ArtinGalois.HeckeEigenStandardLevel.DoubleCosetFinite := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteFibres.lean](FiniteFibres.lean) | — | [<code>ArtinGalois.HeckeEigenStandardLevel.doubleCosetFinite_holds</code>](FiniteFibres.lean#L28) | [CocycleOperator/Eigenvalue](../../Statements/CocycleOperator/Eigenvalue.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [DoubleCosets/FiniteFibres](FiniteFibres.lean) |
| Statements | 1 | [CocycleOperator/Eigenvalue](../../Statements/CocycleOperator/Eigenvalue.lean) → [DoubleCosets/FiniteFibres](FiniteFibres.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [DoubleCosets/FiniteFibres](FiniteFibres.lean) → [LocallySymmetricSpaces/Eigenvalue](../../Assembly/LocallySymmetricSpaces/Eigenvalue.lean) |
| LFunctions | 1 | [DoubleCosets/FiniteFibres](FiniteFibres.lean) → [EulerProductDoubleCosets/LocalOrbits](../../LFunctions/EulerProductDoubleCosets/LocalOrbits.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
