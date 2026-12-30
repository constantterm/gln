# Twist

[Project guide](../../../../../../README.md) · [Up to Ultraproduct](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Flat.Ultraproduct.Twist</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 103 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [GenericRanks](GenericRanks.lean), imported by [Flat/Ultraproduct/Twist](../Twist.lean). Follow that import in reverse to see the surrounding argument.

[Twist/GenericRanks](GenericRanks.lean) → [Ultraproduct/Twist](../Twist.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [GenericRanks.lean](GenericRanks.lean#L77) at line 77

~~~lean
theorem exists_ultralimit_embedding (onto : v'.frames = f.frame '' v.frames) : ∃ t : PartialFieldEmb v'.field (FieldUltrapower 𝒰 Ω''),
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenericRanks.lean](GenericRanks.lean) | — | [<code>exists_ultralimit_embedding</code>](GenericRanks.lean#L77) | [Variety/Defs](../../../../Surface/Variety/Defs.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Surface | 2 | [Extension/GroundFieldEmbeddings](../../../../Surface/Extension/GroundFieldEmbeddings.lean) → [Twist/GenericRanks](GenericRanks.lean) |
| MaassForms | 1 | [RichFields/UltraproductSubfields](../../../../../MaassForms/RichFields/UltraproductSubfields.lean) → [Twist/GenericRanks](GenericRanks.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Twist.lean | 1 | [Twist/GenericRanks](GenericRanks.lean) → [Ultraproduct/Twist](../Twist.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
