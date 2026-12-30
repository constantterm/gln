# Addition

[Project guide](../../../../../README.md) · [Up to ExactTransfers](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ExactTransfers.Addition</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 221 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 19 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Addition/Part01](Part01.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part01.lean](Part01.lean#L11) at line 11

~~~lean
theorem main : ExactTransfers.IsobaricParameterRules → ExactTransfers.St_hlP → ExactTransfers.InfinitesimalAdditivityDescent := by
~~~

From [Part02.lean](Part02.lean#L54) at line 54

~~~lean
theorem main : ProductsFromTransfers.MultisetSeparationByShifts → ArchimedeanConverse.InducedParameterProjectionFormula → PlacesAndEmbeddings.PlacesAlongEmbeddingTower → PlacesAndEmbeddings.PlacesFromEm…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | [<code>ap</code>](Lemmas.lean#L14) | [<code>res_tw</code>](Lemmas.lean#L85) | [ExactTransfers/Statement](../../../ExactTransfers/Statement.lean) |
| [Part01.lean](Part01.lean) | — | [<code>main</code>](Part01.lean#L11) | [Lemmas](Lemmas.lean) |
| [Part02.lean](Part02.lean) | — | [<code>main</code>](Part02.lean#L54) | [Lemmas](Lemmas.lean) |
| [Part03.lean](Part03.lean) | — | [<code>main</code>](Part03.lean#L10) | [ExactTransfers/MaximalParameters](../MaximalParameters.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanConverse | 1 | [ArchimedeanConverse/ProjectionFormula](../../../ArchimedeanConverse/ProjectionFormula.lean) → [Addition/Lemmas](Lemmas.lean) |
| ExactTransfers | 1 | [ExactTransfers/Statement](../../../ExactTransfers/Statement.lean) → [Addition/Lemmas](Lemmas.lean) |
| MaximalParameters.lean | 1 | [ExactTransfers/MaximalParameters](../MaximalParameters.lean) → [Addition/Part03](Part03.lean) |
| PlacesAndEmbeddings | 1 | [PlacesAndEmbeddings/Statement](../../../PlacesAndEmbeddings/Statement.lean) → [Addition/Lemmas](Lemmas.lean) |
| ProductsFromTransfers | 1 | [ProductsFromTransfers/SeparatingByShifts](../../../ProductsFromTransfers/SeparatingByShifts.lean) → [Addition/Lemmas](Lemmas.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 3 | [Addition/Part01](Part01.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| IsobaricSums | 1 | [Addition/Lemmas](Lemmas.lean) → [IsobaricSums/Combined](../IsobaricSums/Combined.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
