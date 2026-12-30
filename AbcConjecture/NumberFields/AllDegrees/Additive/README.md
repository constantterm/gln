# Additive

[Project guide](../../../../README.md) · [Up to AllDegrees](../README.md)

<code>AbcConjecture.NumberFields.AllDegrees.Additive</code>

**Scope.** 0 local files, 15 Lean files including subdirectories, 2,335 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 138 theorem, 14 lemma.

## Reading path

One exit from this directory is [Fibre/ComonotoneBound](Fibre/ComonotoneBound.lean), imported by [NumberFields/RootDiscriminantBound/SharpDegreeExistence](../../RootDiscriminantBound/SharpDegreeExistence.lean). Follow that import in reverse to see the surrounding argument.

[Fibre/ComonotoneBound](Fibre/ComonotoneBound.lean) → [RootDiscriminantBound/SharpDegreeExistence](../../RootDiscriminantBound/SharpDegreeExistence.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Fibre/ComonotoneBound.lean](Fibre/ComonotoneBound.lean#L145) at line 145

~~~lean
theorem comonotoneBound : ComonotoneBound := by
~~~

From [Fibre/CoprimeIndex.lean](Fibre/CoprimeIndex.lean#L106) at line 106

~~~lean
theorem coprimeIndex : CoprimeIndex := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Fibre](Fibre/README.md) | 15 | [<code>comonotoneBound</code>](Fibre/ComonotoneBound.lean#L145) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RootDiscriminantBound | 15 | [RootDiscriminantBound/TwistedFibreInequality](../../RootDiscriminantBound/TwistedFibreInequality.lean) → [Fibre/ComonotoneBound](Fibre/ComonotoneBound.lean) |
| Laws | 9 | [CurveFibres/Main](../Laws/CurveFibres/Main.lean) → [Fibre/FibreReduction](Fibre/FibreReduction.lean) |
| Foundations | 4 | [HarderNarasimhan/FormLaws](../../../Foundations/HarderNarasimhan/FormLaws.lean) → [Fibre/MoveToZero](Fibre/MoveToZero.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RootDiscriminantBound | 15 | [Fibre/ComonotoneBound](Fibre/ComonotoneBound.lean) → [RootDiscriminantBound/SharpDegreeExistence](../../RootDiscriminantBound/SharpDegreeExistence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
