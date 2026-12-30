# Top Class

[Project guide](../../../../../README.md) · [Up to PerfectoidPolydiscs](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.PerfectoidPolydiscs.TopClass</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,064 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 7 def, 4 structure, 1 abbrev, 2 instance, 137 theorem.

## Reading path

One exit from this directory is [AffineAction](AffineAction.lean), imported by [LinearMethod/PerfectoidPolydiscs/TopClass](../TopClass.lean). Follow that import in reverse to see the surrounding argument.

[TopClass/AffineAction](AffineAction.lean) → [PerfectoidPolydiscs/TopClass](../TopClass.lean) → … 26 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `of_exact`

In this directory, [TopClass.PrimitivesWithSupports](PrimitivesWithSupports.lean#L148) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{deRhamComplex} . \mathsf{Exact} \thinspace Z \thinspace k \thinspace \varphi )$

The conclusion is

$$
\exists A \subseteq Z , \mathsf{IsCompact} \thinspace A \land \mathsf{ExactIn} \thinspace Z \thinspace A \thinspace k \thinspace \varphi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem of_exact
    (h : deRhamComplex.Exact Z k φ) :
    ∃ A ⊆ Z, IsCompact A ∧ ExactIn Z A k φ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["PrimitivesWithSupports"]
    m2["ClassCalculus"]
    m3["CompactSupportCohomology"]
    m4["OpenPuncturedDiscs"]
    m5["Continuity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TopClass.Defs](Defs.lean) · [TopClass.PrimitivesWithSupports](PrimitivesWithSupports.lean) · [PerfectoidPolydiscs.ClassCalculus](../ClassCalculus.lean) · [PerfectoidPolydiscs.CompactSupportCohomology](../CompactSupportCohomology.lean) · [TopClass.OpenPuncturedDiscs](OpenPuncturedDiscs.lean) · [TopClass.Continuity](Continuity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>ChainIn</code>](Defs.lean#L9) | — | [PerfectoidPolydiscs/KunnethDefs](../KunnethDefs.lean) |
| [PrimitivesWithSupports.lean](PrimitivesWithSupports.lean) | [<code>con</code>](PrimitivesWithSupports.lean#L13) | [<code>proper_space</code>](PrimitivesWithSupports.lean#L202) | [Defs](Defs.lean) |
| [LogarithmPrimitiveDlog.lean](LogarithmPrimitiveDlog.lean) | — | [<code>top_near</code>](LogarithmPrimitiveDlog.lean#L78) | [PrimitivesWithSupports](PrimitivesWithSupports.lean) |
| [OpenPuncturedDiscs.lean](OpenPuncturedDiscs.lean) | [<code>gen</code>](OpenPuncturedDiscs.lean#L18) | [<code>punct_surj</code>](OpenPuncturedDiscs.lean#L115) | [PrimitivesWithSupports](PrimitivesWithSupports.lean) |
| [Continuity.lean](Continuity.lean) | [<code>IsLim</code>](Continuity.lean#L55) | [<code>closed</code>](Continuity.lean#L107) | [PrimitivesWithSupports](PrimitivesWithSupports.lean) |
| [PerfectoidDiscs.lean](PerfectoidDiscs.lean) | — | [<code>isLine</code>](PerfectoidDiscs.lean#L147) | [Continuity](Continuity.lean) |
| [PerfectoidPolydiscs.lean](PerfectoidPolydiscs.lean) | — | [<code>bij_top</code>](PerfectoidPolydiscs.lean#L94) | [PerfectoidDiscs](PerfectoidDiscs.lean) |
| [AffineAction.lean](AffineAction.lean) | [<code>Deg</code>](AffineAction.lean#L33) | [<code>affine</code>](AffineAction.lean#L178) | [PerfectoidPolydiscs](PerfectoidPolydiscs.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Kunneth | 2 | [Kunneth/PolydiscTower](../Kunneth/PolydiscTower.lean) → [TopClass/PerfectoidPolydiscs](PerfectoidPolydiscs.lean) |
| CharacterMainConjecture | 1 | [LocalFields/UniformisersDigits](../../../CharacterMainConjecture/ExplicitReciprocity/LocalFields/UniformisersDigits.lean) → [TopClass/PerfectoidDiscs](PerfectoidDiscs.lean) |
| ClassCalculus.lean | 1 | [PerfectoidPolydiscs/ClassCalculus](../ClassCalculus.lean) → [TopClass/PrimitivesWithSupports](PrimitivesWithSupports.lean) |
| CompactSupportCohomology.lean | 1 | [PerfectoidPolydiscs/CompactSupportCohomology](../CompactSupportCohomology.lean) → [TopClass/PrimitivesWithSupports](PrimitivesWithSupports.lean) |
| DeterminantResidueClass | 1 | [TriangularMatrices/NewtonDominantTerm](../DeterminantResidueClass/TriangularMatrices/NewtonDominantTerm.lean) → [TopClass/AffineAction](AffineAction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TopClass.lean | 1 | [TopClass/AffineAction](AffineAction.lean) → [PerfectoidPolydiscs/TopClass](../TopClass.lean) |
