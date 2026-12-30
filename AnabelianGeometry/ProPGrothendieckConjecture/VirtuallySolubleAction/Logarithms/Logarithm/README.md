# Logarithm

[Project guide](../../../../../README.md) · [Up to Logarithms](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.VirtuallySolubleAction.Logarithms.Logarithm</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 298 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [Extension](Extension.lean), imported by [ProPGrothendieckConjecture/VirtuallySolubleAction/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Logarithm/Extension](Extension.lean) → [VirtuallySolubleAction/Main](../../Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Extension.lean](Extension.lean#L59) at line 59

~~~lean
theorem logarithm_extension_holds : LA := by
~~~

From [Bounded.lean](Bounded.lean#L101) at line 101

~~~lean
theorem logarithm_tendsto_and_norm_le (hQ : ProP p Q) {g} {a b : Fin g → Q} (sf : IsProPSurfaceGroup p a b) {κ : MulAut Q} (s : HyperbolicCurves.ActsTriviallyOnFrattiniQuotient p ⊤ κ) (m : ℕ) : ∃ C : ℝ,…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Bounded.lean](Bounded.lean) | — | [<code>logarithm_tendsto_and_norm_le</code>](Bounded.lean#L101) | [Statements/PolynomialLayers](../../Statements/PolynomialLayers.lean) |
| [Extension.lean](Extension.lean) | — | [<code>logarithm_extension_holds</code>](Extension.lean#L59) | [Bounded](Bounded.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyperbolicCurves | 2 | [AnalyticCharacters/AnalyticCharacterSums](../../../HyperbolicCurves/AnalyticCharacters/AnalyticCharacterSums.lean) → [Logarithm/Bounded](Bounded.lean) |
| IrreducibleLayers | 2 | [Cohomology/FoxCalculus](../../../IrreducibleLayers/SurfaceGroupCase/Cohomology/FoxCalculus.lean) → [Logarithm/Bounded](Bounded.lean) |
| Statements | 1 | [Statements/PolynomialLayers](../../Statements/PolynomialLayers.lean) → [Logarithm/Bounded](Bounded.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InfiniteGeometricImage | 1 | [Logarithm/Extension](Extension.lean) → [LogarithmWeights/LeafCommonField](../../../InfiniteGeometricImage/LogarithmWeights/LeafCommonField.lean) |
| Main.lean | 1 | [Logarithm/Extension](Extension.lean) → [VirtuallySolubleAction/Main](../../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
