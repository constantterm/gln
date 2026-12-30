# Isobaric Sums

[Project guide](../../../../../README.md) · [Up to ExactTransfers](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ExactTransfers.IsobaricSums</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 392 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 25 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[IsobaricSums/Basic](Basic.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L10) at line 10

~~~lean
theorem main : GodementJacquet.St_same → SatakeUniqueness.SatakeParametersUnique₂ → ExactTransfers.ClassInfinitesimalCharacterUnique₂ → ExactTransfers.St_max → ExactTransfers.CharacterTwistParameters → …
~~~

From [Combined.lean](Combined.lean#L11) at line 11

~~~lean
theorem main : ProductsFromTransfers.MultisetSeparationByShifts → ExactTransfers.IsobaricParameterRules → ExactTransfers.UnramifiedCharactersWithExponents → ExactTransfers.InductionInfinitesimalCharacte…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Flattening.lean](Flattening.lean) | [<code>I1</code>](Flattening.lean#L46) | [<code>flat</code>](Flattening.lean#L74) | [ExactTransfers/Statement](../../../ExactTransfers/Statement.lean) |
| [Combined.lean](Combined.lean) | — | [<code>main</code>](Combined.lean#L11) | [Addition/Lemmas](../Addition/Lemmas.lean) |
| [Basic.lean](Basic.lean) | — | [<code>main</code>](Basic.lean#L10) | [Flattening](Flattening.lean) |
| [EmbeddingSums.lean](EmbeddingSums.lean) | — | [<code>fib_sum</code>](EmbeddingSums.lean#L81) | [Flattening](Flattening.lean) |
| [Products.lean](Products.lean) | — | [<code>main</code>](Products.lean#L20) | [Flattening](Flattening.lean) |
| [Induction.lean](Induction.lean) | — | [<code>main</code>](Induction.lean#L10) | [EmbeddingSums](EmbeddingSums.lean) |
| [Restriction.lean](Restriction.lean) | — | [<code>main</code>](Restriction.lean#L11) | [EmbeddingSums](EmbeddingSums.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Addition | 1 | [Addition/Lemmas](../Addition/Lemmas.lean) → [IsobaricSums/Combined](Combined.lean) |
| ArchimedeanConverse | 1 | [ArchimedeanConverse/ProjectionFormula](../../../ArchimedeanConverse/ProjectionFormula.lean) → [IsobaricSums/Restriction](Restriction.lean) |
| ExactTransfers | 1 | [ExactTransfers/Statement](../../../ExactTransfers/Statement.lean) → [IsobaricSums/Flattening](Flattening.lean) |
| GlobalArchimedeanVectors | 1 | [GlobalArchimedeanVectors/EulerSums](../../GlobalArchimedeanVectors/EulerSums.lean) → [IsobaricSums/EmbeddingSums](EmbeddingSums.lean) |
| InducedParameters | 1 | [InducedParameters/Statement](../../../InducedParameters/Statement.lean) → [IsobaricSums/EmbeddingSums](EmbeddingSums.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 5 | [IsobaricSums/Basic](Basic.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
