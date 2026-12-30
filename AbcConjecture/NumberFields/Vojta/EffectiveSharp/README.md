# Effective Sharp

[Project guide](../../../../README.md) · [Up to Vojta](../README.md)

<code>AbcConjecture.NumberFields.Vojta.EffectiveSharp</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 292 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 65 def, 2 structure.

## Reading path

One exit from this directory is [RationalAdjunction](RationalAdjunction.lean), imported by [Effective/GenericPoint/RelativeLift](../../HeightInequalities/Effective/GenericPoint/RelativeLift.lean). Follow that import in reverse to see the surrounding argument.

[EffectiveSharp/RationalAdjunction](RationalAdjunction.lean) → [GenericPoint/RelativeLift](../../HeightInequalities/Effective/GenericPoint/RelativeLift.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RationalAdjunction.lean](RationalAdjunction.lean#L12) at line 12

~~~lean
def subst {π ι F : Type} [CommRing F] (p : π → F) (f : MvPolynomial (π ⊕ ι) ℤ) : MvPolynomial ι F :=
~~~

From [Statement.lean](Statement.lean#L10) at line 10

~~~lean
def FramesSharpWith (e C : ℕ → ℕ) : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>FramesSharpWith</code>](Statement.lean#L10) | — | [Effective/Statement](../Effective/Statement.lean) |
| [Charts.lean](Charts.lean) | [<code>Chart</code>](Charts.lean#L19) | — | [Statement](Statement.lean) |
| [RationalAdjunction.lean](RationalAdjunction.lean) | [<code>subst</code>](RationalAdjunction.lean#L12) | — | [Charts](Charts.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Effective | 2 | [GenericPoint/Statement](../Effective/GenericPoint/Statement.lean) → [EffectiveSharp/Charts](Charts.lean) |
| SharpDiscriminant | 1 | [Cartan/Statement](../SharpDiscriminant/Cartan/Statement.lean) → [EffectiveSharp/Charts](Charts.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightInequalities | 4 | [EffectiveSharp/RationalAdjunction](RationalAdjunction.lean) → [GenericPoint/RelativeLift](../../HeightInequalities/Effective/GenericPoint/RelativeLift.lean) |
| Effective | 1 | [EffectiveSharp/Statement](Statement.lean) → [LangVojta/Statement](../Effective/LangVojta/Statement.lean) |
| SuperellipticCurves | 1 | [EffectiveSharp/Statement](Statement.lean) → [Statements/Family](../../SuperellipticCurves/ExplicitBounds/Statements/Family.lean) |
| TripleExponential | 1 | [EffectiveSharp/RationalAdjunction](RationalAdjunction.lean) → [TripleExponential/Fibre](../TripleExponential/Fibre.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
