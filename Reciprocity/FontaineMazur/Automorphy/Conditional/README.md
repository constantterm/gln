# Conditional

[Project guide](../../../../README.md) · [Up to Automorphy](../README.md)

<code>Reciprocity.FontaineMazur.Automorphy.Conditional</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 225 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 3 def, 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FontaineMazur/Conclusions/Automorphy](../../Conclusions/Automorphy.lean). Follow that import in reverse to see the surrounding argument.

[Conditional/Main](Main.lean) → [Conclusions/Automorphy](../../Conclusions/Automorphy.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L195) at line 195

~~~lean
theorem automorphic_of_inductionCriterion [Automorphy.Borrowed] (F : Type) [Field F] [NumberField F]
~~~

From [Hypothesis.lean](Hypothesis.lean#L9) at line 9

~~~lean
def HasFrobeniusValue (ψ : Gal(Ω/F) →* ℂˣ) (w : HeightOneSpectrum (𝓞 F)) (c : ℂ) : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Hypothesis.lean](Hypothesis.lean) | [<code>HasFrobeniusValue</code>](Hypothesis.lean#L9) | — | [CuspForms/Statement](../../../../Functoriality/SmallRank/Statements/CuspForms/Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>automorphic_of_inductionCriterion</code>](Main.lean#L195) | [Hypothesis](Hypothesis.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Conditional/Main](Main.lean) |
| Functoriality | 1 | [CuspForms/Statement](../../../../Functoriality/SmallRank/Statements/CuspForms/Statement.lean) → [Conditional/Hypothesis](Hypothesis.lean) |
| GoodPrimes | 1 | [GoodPrimes/Main](../GoodPrimes/Main.lean) → [Conditional/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Conclusions | 1 | [Conditional/Main](Main.lean) → [Conclusions/Automorphy](../../Conclusions/Automorphy.lean) |
| EllipticTwists | 1 | [Conditional/Main](Main.lean) → [EllipticTwists/Defs](../EllipticTwists/Defs.lean) |
| MainTheorems.lean | 1 | [Conditional/Main](Main.lean) → [Automorphy/MainTheorems](../MainTheorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
