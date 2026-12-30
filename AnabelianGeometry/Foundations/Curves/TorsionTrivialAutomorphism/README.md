# Torsion Trivial Automorphism

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.TorsionTrivialAutomorphism</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 47 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Curves/TorsionFaithful/ReductionToPrimeOrder](../TorsionFaithful/ReductionToPrimeOrder.lean). Follow that import in reverse to see the surrounding argument.

[TorsionTrivialAutomorphism/Defs](Defs.lean) → [TorsionFaithful/ReductionToPrimeOrder](../TorsionFaithful/ReductionToPrimeOrder.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L11) at line 11

~~~lean
def e2OverK {k F : Type} [Field k] [Field F] [Algebra k F] (s : ConstantPreservingAut₃ k F) : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>e2OverK</code>](Defs.lean#L11) | — | [DivisorClasses/GaloisAction](../../FinitenessOfRationalPoints/DivisorClasses/GaloisAction.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FinitenessOfRationalPoints | 3 | [DivisorClasses/AutomorphismsPreserveDegree](../../FinitenessOfRationalPoints/DivisorClasses/AutomorphismsPreserveDegree.lean) → [TorsionTrivialAutomorphism/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TorsionFaithful | 1 | [TorsionTrivialAutomorphism/Defs](Defs.lean) → [TorsionFaithful/ReductionToPrimeOrder](../TorsionFaithful/ReductionToPrimeOrder.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
