# Deep Level Points

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.DeepLevelPoints</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 601 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [BasePoint](BasePoint.lean), imported by [PatchedComplexes/RegularPoints/RegularPoint](../../../AllFields/EveryField/PatchedComplexes/RegularPoints/RegularPoint.lean). Follow that import in reverse to see the surrounding argument.

[DeepLevelPoints/BasePoint](BasePoint.lean) → [RegularPoints/RegularPoint](../../../AllFields/EveryField/PatchedComplexes/RegularPoints/RegularPoint.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `corank_pos`

In this directory, [DeepLevelPoints.Independence](Independence.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{h0} : \mathsf{I0} \thinspace n \thinspace b \thinspace S \le z . \mathsf{ker} )$

- $( \mathsf{hs} : z . \mathsf{pt} . \mathsf{Spans} )$

- $\lbrace i \thinspace l : \mathsf{Fin} \thinspace ( n + 1 ) \rbrace$

- $( h : i . 1 + 1 = l . 1 \lor l . 1 + 1 = i . 1 )$

The conclusion is

$$
0 \lt z . \mathsf{corank} \thinspace i \thinspace l
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem corank_pos
    (h0 : I0 n b S ≤ z.ker)
    (hs : z.pt.Spans)
    {i l : Fin (n + 1)}
    (h : i.1 + 1 = l.1 ∨ l.1 + 1 = i.1) :
    0 < z.corank i l
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ContributingFamilies"]
    m1["Independence"]
    m2["BasePoint"]
    m3["TripleCondition"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[GaloisPoints.ContributingFamilies](../../../AllFields/GaloisPoints/ContributingFamilies.lean) · [DeepLevelPoints.Independence](Independence.lean) · [DeepLevelPoints.BasePoint](BasePoint.lean) · [DeepLevelPoints.TripleCondition](TripleCondition.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Corank.lean](Corank.lean) | — | [<code>zeta_spots</code>](Corank.lean#L13) | [GaloisPoints/ContributingFamilies](../../../AllFields/GaloisPoints/ContributingFamilies.lean) |
| [Independence.lean](Independence.lean) | — | [<code>corank_pos</code>](Independence.lean#L46) | [GaloisPoints/ContributingFamilies](../../../AllFields/GaloisPoints/ContributingFamilies.lean) |
| [TripleCondition.lean](TripleCondition.lean) | — | [<code>tripleAt_dzeta</code>](TripleCondition.lean#L21) | [Independence](Independence.lean) |
| [BasePoint.lean](BasePoint.lean) | — | [<code>isSeed_of_le</code>](BasePoint.lean#L56) | [TripleCondition](TripleCondition.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 8 | [GaloisPoints/SpecialLemmas](../../../AllFields/GaloisPoints/SpecialLemmas.lean) → [DeepLevelPoints/BasePoint](BasePoint.lean) |
| SolubleLayers | 3 | [CharacterMainConjecture/SelmerDeterminant](../../../SolubleLayers/CharacterMainConjecture/SelmerDeterminant.lean) → [DeepLevelPoints/Corank](Corank.lean) |
| GaloisPoints | 2 | [SpotTriples/DeterminantDerivative](../../GaloisPoints/SpotTriples/DeterminantDerivative.lean) → [DeepLevelPoints/TripleCondition](TripleCondition.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [DeepLevelPoints/BasePoint](BasePoint.lean) → [RegularPoints/RegularPoint](../../../AllFields/EveryField/PatchedComplexes/RegularPoints/RegularPoint.lean) |
