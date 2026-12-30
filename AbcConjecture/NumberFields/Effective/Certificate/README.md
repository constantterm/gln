# Certificate

[Project guide](../../../../README.md) · [Up to Effective](../README.md)

<code>AbcConjecture.NumberFields.Effective.Certificate</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 484 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 19 def, 20 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [NumberFields/Elimination/Bounds](../../Elimination/Bounds.lean). Follow that import in reverse to see the surrounding argument.

[Certificate/Defs](Defs.lean) → [Elimination/Bounds](../../Elimination/Bounds.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L15) at line 15

~~~lean
theorem s0_eq : s0 = 54 := rfl
~~~

From [AuxiliaryPolynomial.lean](AuxiliaryPolynomial.lean#L37) at line 37

~~~lean
theorem auxiliaryElementOf_holds : AuxiliaryElementOf := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>mB</code>](Defs.lean#L5) | [<code>s0_eq</code>](Defs.lean#L15) | [UniformInequality/ExplicitBounds](../../UniformInequality/ExplicitBounds.lean) |
| [Computability.lean](Computability.lean) | — | [<code>iteratedEliminationBound_succ</code>](Computability.lean#L32) | [Defs](Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>CountBody</code>](Statement.lean#L11) | — | [Defs](Defs.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>certEff</code>](Assembly.lean#L12) | [Statement](Statement.lean) |
| [AuxiliaryPolynomial.lean](AuxiliaryPolynomial.lean) | — | [<code>auxiliaryElementOf_holds</code>](AuxiliaryPolynomial.lean#L37) | [Statement](Statement.lean) |
| [Count.lean](Count.lean) | — | [<code>countOf</code>](Count.lean#L10) | [Statement](Statement.lean) |
| [Elimination.lean](Elimination.lean) | — | [<code>certOf</code>](Elimination.lean#L86) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>certEff_holds</code>](Main.lean#L12) | [Elimination](Elimination.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 2 | [WittJets/AuxiliaryPolynomial](../../../Preliminaries/WittJets/AuxiliaryPolynomial.lean) → [Certificate/Statement](Statement.lean) |
| Bounds | 1 | [Bounds/ComputableCalculus](../Bounds/ComputableCalculus.lean) → [Certificate/Computability](Computability.lean) |
| Foundations | 1 | [AuxiliaryOrder/GenericPoints](../../../Foundations/WittJets/WittPolynomials/AuxiliaryOrder/GenericPoints.lean) → [Certificate/AuxiliaryPolynomial](AuxiliaryPolynomial.lean) |
| Plan | 1 | [Plan/Final](../../Plan/Final.lean) → [Certificate/Main](Main.lean) |
| UniformInequality | 1 | [UniformInequality/ExplicitBounds](../../UniformInequality/ExplicitBounds.lean) → [Certificate/Defs](Defs.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Elimination | 3 | [Certificate/Defs](Defs.lean) → [Elimination/Bounds](../../Elimination/Bounds.lean) |
| BinaryForm | 2 | [Certificate/AuxiliaryPolynomial](AuxiliaryPolynomial.lean) → [Certificate/Main](../../BinaryForm/Certificate/Main.lean) |
| Bounds | 1 | [Certificate/Computability](Computability.lean) → [Bounds/Main](../Bounds/Main.lean) |
| Main.lean | 1 | [Certificate/Main](Main.lean) → [Effective/Main](../Main.lean) |
| Plan | 1 | [Certificate/Defs](Defs.lean) → [Plan/Final](../../Plan/Final.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
