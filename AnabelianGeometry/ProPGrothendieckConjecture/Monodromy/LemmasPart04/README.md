# Lemmas Part04

[Project guide](../../../../README.md) · [Up to Monodromy](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Monodromy.LemmasPart04</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 158 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 7 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [Monodromy/LemmasPart04/Part01](../../../AtEveryPrime/ProPGrothendieckConjecture/Monodromy/LemmasPart04/Part01.lean). Follow that import in reverse to see the surrounding argument.

[LemmasPart04/Part01](Part01.lean) → [LemmasPart04/Part01](../../../AtEveryPrime/ProPGrothendieckConjecture/Monodromy/LemmasPart04/Part01.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `h_dn`

In this directory, [LemmasPart04.Part02](Part02.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathsf{Subgroup} \thinspace V )$

- $( c : \mathsf{IsClosed} \thinspace ( D : \mathsf{Set} \thinspace V ) )$

- $( m : \forall i , x \thinspace i \in D )$

- $( y )$

The conclusion is

$$
y \in D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem h_dn
    (D : Subgroup V)
    (c : IsClosed (D : Set V))
    (m : ∀ i, x i ∈ D)
    (y) :
    y ∈ D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part04"]
    m1["Part02"]
    m2["CocyclesWithGivenValues"]
    m3["SeriesLinearity"]
    m4["LemmasPart04.Part01"]
    m5["LemmasPart05.Part01"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Monodromy.Part04](../Part04.lean) · [LemmasPart04.Part02](Part02.lean) · [Cohomology.CocyclesWithGivenValues](../../IrreducibleLayers/SurfaceGroupCase/Cohomology/CocyclesWithGivenValues.lean) · [IntegralFamilies.SeriesLinearity](../../SurfaceGroupActions/RepresentationDeformations/IntegralFamilies/SeriesLinearity.lean) · [LemmasPart04.Part01](Part01.lean) · [LemmasPart05.Part01](../LemmasPart05/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part02.lean](Part02.lean) | [<code>eF</code>](Part02.lean#L14) | [<code>norm_sum_characters_le_norm_card</code>](Part02.lean#L49) | [Monodromy/Part04](../Part04.lean) |
| [Part01.lean](Part01.lean) | — | [<code>e8_of</code>](Part01.lean#L11) | [Part02](Part02.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 3 | [WeightCriterion/AffineCocycle](../../SurfaceGroupActions/WeightCriterion/AffineCocycle.lean) → [LemmasPart04/Part01](Part01.lean) |
| IrreducibleLayers | 1 | [Cohomology/CocyclesWithGivenValues](../../IrreducibleLayers/SurfaceGroupCase/Cohomology/CocyclesWithGivenValues.lean) → [LemmasPart04/Part02](Part02.lean) |
| LemmasPart07 | 1 | [LemmasPart07/Statement](../LemmasPart07/Statement.lean) → [LemmasPart04/Part01](Part01.lean) |
| Part04.lean | 1 | [Monodromy/Part04](../Part04.lean) → [LemmasPart04/Part02](Part02.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasPart05 | 2 | [LemmasPart04/Part02](Part02.lean) → [LemmasPart05/Part01](../LemmasPart05/Part01.lean) |
| AtEveryPrime | 1 | [LemmasPart04/Part01](Part01.lean) → [LemmasPart04/Part01](../../../AtEveryPrime/ProPGrothendieckConjecture/Monodromy/LemmasPart04/Part01.lean) |
| Part02.lean | 1 | [LemmasPart04/Part01](Part01.lean) → [Monodromy/Part02](../Part02.lean) |
