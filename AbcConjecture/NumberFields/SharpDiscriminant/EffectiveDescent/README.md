# Effective Descent

[Project guide](../../../../README.md) · [Up to SharpDiscriminant](../README.md)

<code>AbcConjecture.NumberFields.SharpDiscriminant.EffectiveDescent</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 514 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 12 def, 6 theorem.

## Reading path

One exit from this directory is [PrimeIdentity](PrimeIdentity.lean), imported by [TripleExponential/ProductFormula/RootJets](../../Vojta/TripleExponential/ProductFormula/RootJets.lean). Follow that import in reverse to see the surrounding argument.

[EffectiveDescent/PrimeIdentity](PrimeIdentity.lean) → [ProductFormula/RootJets](../../Vojta/TripleExponential/ProductFormula/RootJets.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PrimeIdentity.lean](PrimeIdentity.lean#L407) at line 407

~~~lean
theorem primeCls_at (hSL : SpanLaws) (hCI : ClearInverse) (hLag : Lagrange) (hTB : TraceBound) (hW : WittRoots) (δ n : ℕ) :
~~~

From [Statements.lean](Statements.lean#L12) at line 12

~~~lean
def PrimeClsAt (δ n cA : ℕ) : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>PrimeClsAt</code>](Statements.lean#L12) | — | [DescentToRationals/Statements](../DescentToRationals/Statements.lean) |
| [PrimeIdentity.lean](PrimeIdentity.lean) | [<code>RootJetsAt</code>](PrimeIdentity.lean#L13) | [<code>primeCls_at</code>](PrimeIdentity.lean#L407) | [Statements](Statements.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DescentToRationals | 3 | [DescentToRationals/PrimeIdentity](../DescentToRationals/PrimeIdentity.lean) → [EffectiveDescent/PrimeIdentity](PrimeIdentity.lean) |
| BoundedFrames | 1 | [BoundedFrames/ProductFormulas](../BoundedFrames/ProductFormulas.lean) → [EffectiveDescent/Statements](Statements.lean) |
| Vojta | 1 | [Cover/RootJets](../../Vojta/Cover/RootJets.lean) → [EffectiveDescent/PrimeIdentity](PrimeIdentity.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Vojta | 1 | [EffectiveDescent/PrimeIdentity](PrimeIdentity.lean) → [ProductFormula/RootJets](../../Vojta/TripleExponential/ProductFormula/RootJets.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
