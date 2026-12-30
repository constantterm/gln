# Words

[Project guide](../../../../../../../README.md) · [Up to EdgeLemmas](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.Purity.EdgeLemmas.Words</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 189 lines.

In [Artin representations over varying fields](../../../../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [Letter](Letter.lean), imported by [Purity/EdgeLemmas/Pure](../Pure.lean). Follow that import in reverse to see the surrounding argument.

[Words/Letter](Letter.lean) → [EdgeLemmas/Pure](../Pure.lean) → … 12 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `atSeed`

In this directory, [Words.Letter](Letter.lean#L77) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Module} . \mathsf{Finite} \thinspace W_{0} \thinspace W ]$

Here $\mathbf{N1}$ denotes `MainConjecturePropagation`.

The conclusion is

$$
\mathsf{MC} . \mathbf{N1} . \mathsf{AtSeed} \thinspace \sigma . B \thinspace ( \mathsf{Sh} . \mathsf{lim} \thinspace \nu . \Lambda ) \thinspace \nu . y . \mathsf{st} \thinspace \sigma . \delta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem atSeed
    [Module.Finite W₀ W] :
    MC.MainConjecturePropagation.AtSeed σ.B (Sh.lim ν.Λ) ν.y.st σ.δ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FlatOffDiscriminant"]
    m1["Letter"]
    m2["StageComplex"]
    m3["Defs"]
    m4["Pure"]
    m5["Word"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[NumberedRoots.FlatOffDiscriminant](../../../NumberedRoots/FlatOffDiscriminant.lean) · [Words.Letter](Letter.lean) · [NumberedRoots.StageComplex](../../../NumberedRoots/StageComplex.lean) · [Propagation.Defs](../../../../MainConjecture/Propagation/Defs.lean) · [EdgeLemmas.Pure](../Pure.lean) · [EdgeLemmas.Word](../Word.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlatOverTorus.lean](FlatOverTorus.lean) | — | [<code>flat_w</code>](FlatOverTorus.lean#L59) | [NumberedRoots/FlatOffDiscriminant](../../../NumberedRoots/FlatOffDiscriminant.lean) |
| [Letter.lean](Letter.lean) | — | [<code>cells</code>](Letter.lean#L84) | [EdgeLemmas/SiteDefs](../SiteDefs.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberedRoots | 3 | [NumberedRoots/FlatOffDiscriminant](../../../NumberedRoots/FlatOffDiscriminant.lean) → [Words/FlatOverTorus](FlatOverTorus.lean) |
| PatchedComplexes | 3 | [PerfectComplexes/StepFunctionsDense](../../../../PatchedComplexes/PerfectComplexes/StepFunctionsDense.lean) → [Words/Letter](Letter.lean) |
| MainConjecture | 1 | [Propagation/Defs](../../../../MainConjecture/Propagation/Defs.lean) → [Words/Letter](Letter.lean) |
| RigidSpaces | 1 | [RigidSpaces/Stalk](../../../../../RigidSpaces/Stalk.lean) → [Words/FlatOverTorus](FlatOverTorus.lean) |
| SiteDefs.lean | 1 | [EdgeLemmas/SiteDefs](../SiteDefs.lean) → [Words/Letter](Letter.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Word.lean | 2 | [Words/FlatOverTorus](FlatOverTorus.lean) → [EdgeLemmas/Word](../Word.lean) |
| Pure.lean | 1 | [Words/Letter](Letter.lean) → [EdgeLemmas/Pure](../Pure.lean) |
