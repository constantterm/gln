# Sharp Discriminant

[Project guide](../../../../README.md) · [Up to Vojta](../README.md)

<code>AbcConjecture.NumberFields.Vojta.SharpDiscriminant</code>

**Scope.** 2 local files, 6 Lean files including subdirectories, 616 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 103 def, 6 structure, 6 theorem.

## Reading path

One exit from this directory is [FrameInequality/RankOneDeterminant](FrameInequality/RankOneDeterminant.lean), imported by [NumberFields/AlgebraicPoints/Assembly](../../AlgebraicPoints/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[FrameInequality/RankOneDeterminant](FrameInequality/RankOneDeterminant.lean) → [AlgebraicPoints/Assembly](../../AlgebraicPoints/Assembly.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FrameInequality/RankOneDeterminant.lean](FrameInequality/RankOneDeterminant.lean#L34) at line 34

~~~lean
theorem rankOneDet : RankOneDet := by
~~~

From [FrameInequality/Statement.lean](FrameInequality/Statement.lean#L116) at line 116

~~~lean
theorem vojtaSharp_of (dual : DualExists) (ext : Bertini.DerivationExt) (contraction : Contraction)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Cartan](Cartan/README.md) | 1 | [<code>freePoints_of</code>](Cartan/Statement.lean#L105) |
| [FrameInequality](FrameInequality/README.md) | 2 | [<code>rankOneDet</code>](FrameInequality/RankOneDeterminant.lean#L34) |
| [Ultralimit](Ultralimit/README.md) | 1 | [<code>limit_of</code>](Ultralimit/Statement.lean#L77) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearForms.lean](LinearForms.lean) | [<code>volume</code>](LinearForms.lean#L10) | — | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>Ambient</code>](Defs.lean#L10) | — | [WeakDiscriminant/Statement](../WeakDiscriminant/Statement.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Bertini | 1 | [Bertini/Statement](../Bertini/Statement.lean) → [Ultralimit/Statement](Ultralimit/Statement.lean) |
| LogarithmicDerivations | 1 | [LogarithmicDerivations/Statement](../LogarithmicDerivations/Statement.lean) → [FrameInequality/Statement](FrameInequality/Statement.lean) |
| SmallRelationDescent | 1 | [SmallRelationDescent/Statement](../SmallRelationDescent/Statement.lean) → [FrameInequality/Statement](FrameInequality/Statement.lean) |
| WeakDiscriminant | 1 | [WeakDiscriminant/Statement](../WeakDiscriminant/Statement.lean) → [SharpDiscriminant/Defs](Defs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicPoints | 1 | [FrameInequality/RankOneDeterminant](FrameInequality/RankOneDeterminant.lean) → [AlgebraicPoints/Assembly](../../AlgebraicPoints/Assembly.lean) |
| Consequences | 1 | [SharpDiscriminant/Defs](Defs.lean) → [PolarisedMaps/LimitSystem](../../Consequences/PolarisedMaps/LimitSystem.lean) |
| EffectiveSharp | 1 | [Cartan/Statement](Cartan/Statement.lean) → [EffectiveSharp/Charts](../EffectiveSharp/Charts.lean) |
| TripleExponential | 1 | [FrameInequality/Statement](FrameInequality/Statement.lean) → [TripleExponential/Descent](../TripleExponential/Descent.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
