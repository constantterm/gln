# Surface Relation

[Project guide](../../../../../README.md) · [Up to GroupAlgebraFiltration](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.VirtuallySolubleAction.GroupAlgebraFiltration.SurfaceRelation</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 334 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 17 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPGrothendieckConjecture/VirtuallySolubleAction/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[SurfaceRelation/Main](Main.lean) → [VirtuallySolubleAction/Main](../../Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `iota_mem_freeAugmentationSubmodule`

In this directory, [SurfaceRelation.IndependentWords](IndependentWords.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s )$

Here $\mathbf{N1}$ denotes `freeAugmentationSubmodule`.

The conclusion is

$$
\iota \thinspace R \thinspace s \in \mathbf{N1} \thinspace R \thinspace S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem iota_mem_freeAugmentationSubmodule
    (s) :
    ι R s ∈ freeAugmentationSubmodule R S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LeadingTerm"]
    m1["IndependentWords"]
    m2["SurfaceRelation.Main"]
    m3["VirtuallySoluble<br/>Action.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[SurfaceRelation.LeadingTerm](LeadingTerm.lean) · [SurfaceRelation.IndependentWords](IndependentWords.lean) · [SurfaceRelation.Main](Main.lean) · [VirtuallySolubleAction.Main](../../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LeadingTerm.lean](LeadingTerm.lean) | — | [<code>surfaceRelation_sub_leading_term_mem_cube</code>](LeadingTerm.lean#L59) | [ProPGrothendieckConjecture/Statement](../../../Statement.lean) |
| [IndependentWords.lean](IndependentWords.lean) | [<code>freeAugmentationSubmodule</code>](IndependentWords.lean#L14) | [<code>linearIndependent_words_avoiding_infix</code>](IndependentWords.lean#L46) | [LeadingTerm](LeadingTerm.lean) |
| [Main.lean](Main.lean) | — | [<code>truncatedGroupRingExists_holds</code>](Main.lean#L65) | [IndependentWords](IndependentWords.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 1 | [ProPGrothendieckConjecture/Statement](../../../Statement.lean) → [SurfaceRelation/LeadingTerm](LeadingTerm.lean) |
| Statements | 1 | [Statements/Unipotent](../../Statements/Unipotent.lean) → [SurfaceRelation/Main](Main.lean) |
| SurfaceGroupActions | 1 | [SurfaceRelation/RingFiltration](../../../SurfaceGroupActions/RepresentationDeformations/SurfaceRelation/RingFiltration.lean) → [SurfaceRelation/Main](Main.lean) |
| UniversalCharacter | 1 | [UniversalCharacter/Basic](../../UniversalCharacter/Basic.lean) → [SurfaceRelation/Main](Main.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InfiniteGeometricImage | 5 | [SurfaceRelation/Main](Main.lean) → [InfiniteGeometricImage/Main](../../../InfiniteGeometricImage/Main.lean) |
| Lemmas | 1 | [SurfaceRelation/Main](Main.lean) → [Lemmas/Part01](../Lemmas/Part01.lean) |
| Main.lean | 1 | [SurfaceRelation/Main](Main.lean) → [VirtuallySolubleAction/Main](../../Main.lean) |
