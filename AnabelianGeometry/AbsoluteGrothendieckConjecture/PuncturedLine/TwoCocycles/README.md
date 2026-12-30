# Two Cocycles

[Project guide](../../../../README.md) · [Up to PuncturedLine](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PuncturedLine.TwoCocycles</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 479 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 2 structure, 1 abbrev, 4 instance, 20 theorem.

## Reading path

One exit from this directory is [CentralEmbeddingProblems](CentralEmbeddingProblems.lean), imported by [AbsoluteGrothendieckConjecture/PuncturedLine/TsenAndLineGroup](../TsenAndLineGroup.lean). Follow that import in reverse to see the surrounding argument.

[TwoCocycles/CentralEmbeddingProblems](CentralEmbeddingProblems.lean) → [PuncturedLine/TsenAndLineGroup](../TsenAndLineGroup.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `hc_c1`

In this directory, [TwoCocycles.CocycleExtension](CocycleExtension.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \upsilon : G )$

The conclusion is

$$
c . 1 \thinspace 1 \thinspace \upsilon = c . 1 \thinspace 1 \thinspace 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hc_c1
    (υ : G) :
    c.1 1 υ = c.1 1 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CocyclesAreCoboundaries"]
    m1["CocycleExtension"]
    m2["TsenAndLineGroup"]
    m3["CentralEmbeddingProblems"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[TwoCocycles.CocyclesAreCoboundaries](CocyclesAreCoboundaries.lean) · [TwoCocycles.CocycleExtension](CocycleExtension.lean) · [PuncturedLine.TsenAndLineGroup](../TsenAndLineGroup.lean) · [LocalFields.CentralEmbeddingProblems](../../../ProPGrothendieckConjecture/AbsoluteProP/LocalFields/CentralEmbeddingProblems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Complements.lean](Complements.lean) | [<code>hc_Ext</code>](Complements.lean#L9) | [<code>hc_pow</code>](Complements.lean#L63) | <code>Mathlib.GroupTheory.Nilpotent</code> |
| [PrimeIndexComplement.lean](PrimeIndexComplement.lean) | — | [<code>hc_split</code>](PrimeIndexComplement.lean#L89) | [Complements](Complements.lean) |
| [CentralEmbeddingProblems.lean](CentralEmbeddingProblems.lean) | — | [<code>hc_lift</code>](CentralEmbeddingProblems.lean#L57) | [PuncturedLine/Statement02](../Statement02.lean) |
| [CocyclesAreCoboundaries.lean](CocyclesAreCoboundaries.lean) | — | [<code>hc_nrm</code>](CocyclesAreCoboundaries.lean#L50) | [PrimeIndexComplement](PrimeIndexComplement.lean) |
| [CocycleExtension.lean](CocycleExtension.lean) | [<code>hc_Tw</code>](CocycleExtension.lean#L12) | [<code>hc_h2</code>](CocycleExtension.lean#L65) | [CocyclesAreCoboundaries](CocyclesAreCoboundaries.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement02.lean | 2 | [PuncturedLine/Statement02](../Statement02.lean) → [TwoCocycles/CentralEmbeddingProblems](CentralEmbeddingProblems.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 2 | [TwoCocycles/CentralEmbeddingProblems](CentralEmbeddingProblems.lean) → [LocalFields/CentralEmbeddingProblems](../../../ProPGrothendieckConjecture/AbsoluteProP/LocalFields/CentralEmbeddingProblems.lean) |
| TsenAndLineGroup.lean | 2 | [TwoCocycles/CentralEmbeddingProblems](CentralEmbeddingProblems.lean) → [PuncturedLine/TsenAndLineGroup](../TsenAndLineGroup.lean) |
