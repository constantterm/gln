# Large Extensions

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>GaussianModel.Foundations.LargeExtensions</code>

**Scope.** 5 local files, 35 Lean files including subdirectories, 3,987 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 67 def, 26 structure, 4 class, 4 inductive, 9 abbrev, 15 instance, 368 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Foundations/Statement/FieldOfIntegers](../Statement/FieldOfIntegers.lean). Follow that import in reverse to see the surrounding argument.

[LargeExtensions/Defs](Defs.lean) → [Statement/FieldOfIntegers](../Statement/FieldOfIntegers.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

From [Defs.lean](Defs.lean#L51) at line 51

~~~lean
@[simp] theorem Ext.weak_div (φ : Ext L L') : φ.weak.div = φ.div := rfl
~~~

From [TransferFromExtension.lean](TransferFromExtension.lean#L120) at line 120

~~~lean
theorem exists_ht_le [HasCopies L] (k : φ.Keeps) (s : (Neutral : Class L').HasSwaps) {Y : L'.Sub ι} (h : Bdl Y) (X : L.Sub ι) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Existence](Existence/README.md) | 6 | [<code>exists_large</code>](Existence/Main.lean#L20) |
| [Roots](Roots/README.md) | 10 | [<code>exists_extension_roots_neutral</code>](Roots/Main.lean#L93) |
| [Splitting](Splitting/README.md) | 14 | [<code>FreeC4.exists_completion_keepsSlopes</code>](Splitting/Completion.lean#L104) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Integers.Large</code>](Defs.lean#L16) | [<code>Ext.weak_div</code>](Defs.lean#L51) | [Limit/Defs](../Limit/Defs.lean) |
| [TransferFromExtension.lean](TransferFromExtension.lean) | [<code>TransferCondition</code>](TransferFromExtension.lean#L40) | [<code>exists_ht_le</code>](TransferFromExtension.lean#L120) | [Defs](Defs.lean) |
| [TiltTwistApproximation.lean](TiltTwistApproximation.lean) | [<code>lift</code>](TiltTwistApproximation.lean#L11) | [<code>exists_divisor</code>](TiltTwistApproximation.lean#L88) | [CodesAndCurves/Length](../CodesAndCurves/Length.lean) |
| [TiltedSlopes.lean](TiltedSlopes.lean) | [<code>PrimeDivisors.sequence</code>](TiltedSlopes.lean#L10) | [<code>Ext.KeepsSlopes.keeps</code>](TiltedSlopes.lean#L110) | [TiltTwistApproximation](TiltTwistApproximation.lean) |
| [Chains.lean](Chains.lean) | [<code>Extension</code>](Chains.lean#L65) | [<code>exists_forall</code>](Chains.lean#L103) | [TiltedSlopes](TiltedSlopes.lean) |

## Inputs from outside

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Limit | 13 | [Limit/Defs](../Limit/Defs.lean) → [LargeExtensions/Defs](Defs.lean) |
| Galois | 9 | [NormalBasis/FactorExchange](../Galois/NormalBasis/FactorExchange.lean) → [Roots/Main](Roots/Main.lean) |
| Slopes | 8 | [Slopes/Height](../Slopes/Height.lean) → [LargeExtensions/Defs](Defs.lean) |
| Classes | 5 | [Classes/PartialEmbeddings](../Classes/PartialEmbeddings.lean) → [LargeExtensions/Defs](Defs.lean) |
| Sites | 3 | [Sites/Words](../Sites/Words.lean) → [Roots/FiniteHeight](Roots/FiniteHeight.lean) |

## Used outside by

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Integers | 9 | [LargeExtensions/TransferFromExtension](TransferFromExtension.lean) → [Integers/Basic](../Integers/Basic.lean) |
| RankTwo | 6 | [LargeExtensions/TiltedSlopes](TiltedSlopes.lean) → [Minkowski/Main](../../RankTwo/SecondReduction/Series/Minkowski/Main.lean) |
| LanglandsGroup | 5 | [Existence/Main](Existence/Main.lean) → [Constants/ConstantsOfExtension](../../LanglandsGroup/Constants/ConstantsOfExtension.lean) |
| MaassForms | 5 | [Existence/Substructure](Existence/Substructure.lean) → [Field/FactorExchange](../../MaassForms/RemoteFields/Field/FactorExchange.lean) |
| FiniteCovers | 4 | [LargeExtensions/TransferFromExtension](TransferFromExtension.lean) → [Entropy/Existence](../../FiniteCovers/Entropy/Existence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
