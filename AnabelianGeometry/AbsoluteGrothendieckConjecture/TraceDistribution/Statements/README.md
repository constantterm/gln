# Statements

[Project guide](../../../../README.md) · [Up to TraceDistribution](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TraceDistribution.Statements</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 112 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 def.

## Reading path

One exit from this directory is [IntermediateStatements](IntermediateStatements.lean), imported by [TraceDistribution/PadicAlgebra/BinomialEstimate](../PadicAlgebra/BinomialEstimate.lean). Follow that import in reverse to see the surrounding argument.

[Statements/IntermediateStatements](IntermediateStatements.lean) → [PadicAlgebra/BinomialEstimate](../PadicAlgebra/BinomialEstimate.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [IntermediateStatements.lean](IntermediateStatements.lean#L11) at line 11

~~~lean
def Pin (φ : MulAut F) (E : ℤ_[p] → ℤ_[p]) (m : ℤ_[p]) (Q : Dist p F) : Prop :=
~~~

From [Endomorphisms.lean](Endomorphisms.lean#L8) at line 8

~~~lean
def D1_Cut : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>Pin</code>](IntermediateStatements.lean#L11) | — | [TraceDistribution/Statement](../Statement.lean) |
| [Endomorphisms.lean](Endomorphisms.lean) | [<code>D1_Cut</code>](Endomorphisms.lean#L8) | — | [IntermediateStatements](IntermediateStatements.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 1 | [TraceDistribution/Statement](../Statement.lean) → [Statements/IntermediateStatements](IntermediateStatements.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightEndomorphism | 3 | [Statements/Endomorphisms](Endomorphisms.lean) → [WeightEndomorphism/LargerPowers](../WeightEndomorphism/LargerPowers.lean) |
| CrossedHomomorphisms | 2 | [Statements/Endomorphisms](Endomorphisms.lean) → [CrossedHomomorphisms/Defs](../CrossedHomomorphisms/Defs.lean) |
| PadicAlgebra | 2 | [Statements/IntermediateStatements](IntermediateStatements.lean) → [PadicAlgebra/BinomialEstimate](../PadicAlgebra/BinomialEstimate.lean) |
| Existence | 1 | [Statements/Endomorphisms](Endomorphisms.lean) → [Existence/Statements](../Existence/Statements.lean) |
| Invariance | 1 | [Statements/Endomorphisms](Endomorphisms.lean) → [Invariance/Statements](../Invariance/Statements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
