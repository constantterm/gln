# Line

[Project guide](../../../../../../README.md) · [Up to Finiteness](../README.md)

<code>ArtinConjecture.AllFields.EveryField.MainConjecture.Finiteness.Line</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 994 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 7 def, 7 structure, 3 abbrev, 1 instance, 86 theorem.

## Reading path

One exit from this directory is [TopDegree](TopDegree.lean), imported by [MainConjecture/Finiteness/Line](../Line.lean). Follow that import in reverse to see the surrounding argument.

[Line/TopDegree](TopDegree.lean) → [Finiteness/Line](../Line.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `word_mem`

In this directory, [Line.Koszul](Koszul.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace r \rbrace$

- $( e : \mathsf{algebraMapInv} \thinspace r = 1 )$

- $\lbrace v \rbrace$

The conclusion is

$$
\mathsf{word} \thinspace A \thinspace \rho \thinspace r \thinspace v \in \mathsf{rels} \thinspace A \thinspace \rho \leftrightarrow v \in \mathsf{rels} \thinspace A \thinspace \rho
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem word_mem
    {r}
    (e : algebraMapInv r = 1)
    {v} :
    word A ρ r v ∈ rels A ρ ↔ v ∈ rels A ρ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Semicontinuity"]
    m1["Koszul"]
    m2["Level"]
    m3["MatrixRow"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Multiplicities.Semicontinuity](../../../PatchedComplexes/Multiplicities/Semicontinuity.lean) · [Line.Koszul](Koszul.lean) · [Line.Level](Level.lean) · [Line.MatrixRow](MatrixRow.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basis.lean](Basis.lean) | [<code>Bas</code>](Basis.lean#L10) | [<code>Over.mat</code>](Basis.lean#L94) | [BaseChange/Patching](../../../PatchedComplexes/BaseChange/Patching.lean) |
| [Tower.lean](Tower.lean) | [<code>IsLim</code>](Tower.lean#L19) | [<code>Tow.exists_bas</code>](Tower.lean#L180) | [Basis](Basis.lean) |
| [Koszul.lean](Koszul.lean) | [<code>Last</code>](Koszul.lean#L72) | [<code>kos</code>](Koszul.lean#L157) | [Multiplicities/Semicontinuity](../../../PatchedComplexes/Multiplicities/Semicontinuity.lean) |
| [MatrixRow.lean](MatrixRow.lean) | [<code>Row</code>](MatrixRow.lean#L52) | [<code>Row.descend</code>](MatrixRow.lean#L87) | [Koszul](Koszul.lean) |
| [Level.lean](Level.lean) | — | [<code>Last.level</code>](Level.lean#L28) | [Koszul](Koszul.lean) |
| [Model.lean](Model.lean) | [<code>Model</code>](Model.lean#L16) | [<code>Tow.model_functionChainComplex_flagged</code>](Model.lean#L76) | [MatrixRow](MatrixRow.lean) |
| [Measure.lean](Measure.lean) | [<code>IsCoeffUpToHomotopy</code>](Measure.lean#L19) | [<code>Tow.exists_ops</code>](Measure.lean#L110) | [Model](Model.lean) |
| [Wild.lean](Wild.lean) | [<code>no_tame</code>](Wild.lean#L16) | [<code>Last.exists_sys</code>](Wild.lean#L44) | [Measure](Measure.lean) |
| [TopDegree.lean](TopDegree.lean) | — | [<code>Last.exists_wild</code>](TopDegree.lean#L23) | [Wild](Wild.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 5 | [PatchedComplexes/BaseChange](../../../PatchedComplexes/BaseChange.lean) → [Line/Level](Level.lean) |
| Value | 2 | [Value/Fibre](../../Value/Fibre.lean) → [Line/Wild](Wild.lean) |
| GaloisPoints | 1 | [GaloisPoints/LargeLevels](../../../../GaloisPoints/LargeLevels.lean) → [Line/Wild](Wild.lean) |
| RigidSpaces | 1 | [RigidSpaces/RieszProjector](../../../../RigidSpaces/RieszProjector.lean) → [Line/Tower](Tower.lean) |
| Theta | 1 | [Theta/Patching](../../Theta/Patching.lean) → [Line/Measure](Measure.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 1 | [Line/Measure](Measure.lean) → [Theta/Limit](../../Descent/Theta/Limit.lean) |
| Line.lean | 1 | [Line/TopDegree](TopDegree.lean) → [Finiteness/Line](../Line.lean) |
