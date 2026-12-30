# Purity

[Project guide](../../../../README.md) · [Up to Weights](../README.md)

<code>Motives.AbelianVarieties.Weights.Purity</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,223 lines.

In [Weights and cohomological realizations](../../../README.md).

Source headings in this subtree · 20 def, 1 structure, 102 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbelianVarieties/Weights/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Purity/Main](Main.lean) → [Weights/Main](../Main.lean) → … 5 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `card`

In this directory, [Purity.EigenvalueMultisets](EigenvalueMultisets.lean#L126) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsSpec} \thinspace m )$

The conclusion is

$$
\exists d , \forall \sigma , ( m \thinspace \sigma ) . \mathsf{card} = d
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem card
    (h : IsSpec m) :
    ∃ d, ∀ σ, (m σ).card = d
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Semisimple"]
    m1["EigenvalueMultisets"]
    m2["PureParts"]
    m3["ExteriorPowers"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Representation.Semisimple](../Representation/Semisimple.lean) · [Purity.EigenvalueMultisets](EigenvalueMultisets.lean) · [Purity.PureParts](PureParts.lean) · [Purity.ExteriorPowers](ExteriorPowers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugateBounds.lean](ConjugateBounds.lean) | [<code>Conj</code>](ConjugateBounds.lean#L9) | [<code>one_le_norm_root</code>](ConjugateBounds.lean#L71) | [Weights/Statement](../../../Weights/Statement.lean) |
| [Defs.lean](Defs.lean) | [<code>weightPart</code>](Defs.lean#L8) | — | [Weights/Statement](../../../Weights/Statement.lean) |
| [MeanSquareBound.lean](MeanSquareBound.lean) | — | [<code>isBigO_of_cancels</code>](MeanSquareBound.lean#L92) | [Weights/Statement](../../../Weights/Statement.lean) |
| [EigenvalueMultisets.lean](EigenvalueMultisets.lean) | [<code>spec</code>](EigenvalueMultisets.lean#L13) | [<code>mixed_iff</code>](EigenvalueMultisets.lean#L337) | [Representation/Semisimple](../Representation/Semisimple.lean) |
| [ExteriorPowers.lean](ExteriorPowers.lean) | [<code>Gauge</code>](ExteriorPowers.lean#L20) | [<code>mixed</code>](ExteriorPowers.lean#L112) | [EigenvalueMultisets](EigenvalueMultisets.lean) |
| [PureParts.lean](PureParts.lean) | — | [<code>hasWeight_part</code>](PureParts.lean#L148) | [EigenvalueMultisets](EigenvalueMultisets.lean) |
| [TopWeight.lean](TopWeight.lean) | [<code>gauge</code>](TopWeight.lean#L168) | [<code>theoremC</code>](TopWeight.lean#L214) | [ExteriorPowers](ExteriorPowers.lean) |
| [Main.lean](Main.lean) | — | [<code>weightDecomposition</code>](Main.lean#L72) | [TopWeight](TopWeight.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberField | 3 | [NumberField/GaloisGroup](../NumberField/GaloisGroup.lean) → [Purity/TopWeight](TopWeight.lean) |
| Weights | 3 | [Weights/Statement](../../../Weights/Statement.lean) → [Purity/Defs](Defs.lean) |
| Representation | 1 | [Representation/Semisimple](../Representation/Semisimple.lean) → [Purity/EigenvalueMultisets](EigenvalueMultisets.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Shtukas | 2 | [Purity/PureParts](PureParts.lean) → [TateModules/WeightSplitting](../../Shtukas/Abelian/TateModules/WeightSplitting.lean) |
| LFunction | 1 | [Purity/Defs](Defs.lean) → [LFunction/Main](../LFunction/Main.lean) |
| Main.lean | 1 | [Purity/Main](Main.lean) → [Weights/Main](../Main.lean) |
| Representation | 1 | [Purity/Defs](Defs.lean) → [Representation/IndependenceOfEll](../Representation/IndependenceOfEll.lean) |
