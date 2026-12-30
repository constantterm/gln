# Whittaker Rays

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.WhittakerRays</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 163 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [IwahoriExponentProducts](IwahoriExponentProducts.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[WhittakerRays/IwahoriExponentProducts](IwahoriExponentProducts.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [IwahoriExponentProducts.lean](IwahoriExponentProducts.lean#L9) at line 9

~~~lean
theorem main : GeneralLinearForms.AdelicAnalysis.AdelesLocallyCompact → St_o0 → St_o3 → St_o4 → St_mul → IwahoriExponentsMultiply := by
~~~

From [ResidueCardinality.lean](ResidueCardinality.lean#L10) at line 10

~~~lean
theorem one_lt_q {k : Type} [Field k] [NumberField k] (v : Pl k) : 1 < q v := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MultisetCounts.lean](MultisetCounts.lean) | — | [<code>core</code>](MultisetCounts.lean#L39) | [WhittakerRays/Statement](../../WhittakerRays/Statement.lean) |
| [ResidueCardinality.lean](ResidueCardinality.lean) | — | [<code>one_lt_q</code>](ResidueCardinality.lean#L10) | [WhittakerRays/Statement](../../WhittakerRays/Statement.lean) |
| [IwahoriExponentProducts.lean](IwahoriExponentProducts.lean) | — | [<code>main</code>](IwahoriExponentProducts.lean#L9) | [MultisetCounts](MultisetCounts.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WhittakerRays | 2 | [WhittakerRays/Statement](../../WhittakerRays/Statement.lean) → [WhittakerRays/MultisetCounts](MultisetCounts.lean) |
| AlgebraicNumberTheory | 1 | [PlaceNorms/Part01](../AlgebraicNumberTheory/PlaceNorms/Part01.lean) → [WhittakerRays/IwahoriExponentProducts](IwahoriExponentProducts.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaMultiplicativity | 5 | [WhittakerRays/MultisetCounts](MultisetCounts.lean) → [GammaFactorSteps/IwahoriFixedVectors](../GammaMultiplicativity/GammaFactorSteps/IwahoriFixedVectors.lean) |
| ArchimedeanConverse | 2 | [WhittakerRays/ResidueCardinality](ResidueCardinality.lean) → [GlobalZetaIntegrals/Duals](../ArchimedeanConverse/GlobalZetaIntegrals/Duals.lean) |
| EveryPlace | 1 | [WhittakerRays/IwahoriExponentProducts](IwahoriExponentProducts.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| GammaPoleCount | 1 | [WhittakerRays/ResidueCardinality](ResidueCardinality.lean) → [GammaPoleCount/DualFunctions](../GammaPoleCount/DualFunctions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
