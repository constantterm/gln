# Lemmas Part05

[Project guide](../../../../README.md) · [Up to Monodromy](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Monodromy.LemmasPart05</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 512 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 37 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Monodromy/LemmasPart05/Main](../../../AtEveryPrime/ProPGrothendieckConjecture/Monodromy/LemmasPart05/Main.lean). Follow that import in reverse to see the surrounding argument.

[LemmasPart05/Main](Main.lean) → [LemmasPart05/Main](../../../AtEveryPrime/ProPGrothendieckConjecture/Monodromy/LemmasPart05/Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_trivial_point`

In this directory, [LemmasPart05.Part05](Part05.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbb{N} )$

The conclusion is

$$
\exists \mathsf{ev} : \mathsf{Pt} \thinspace p \thinspace h , \mathsf{IsPointOfLevel} \thinspace \mathsf{ev} \thinspace 0 \land \forall a , \mathsf{ev} \thinspace ( \mathsf{th} \thinspace p \thinspace a ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_trivial_point
    (h : ℕ) :
    ∃ ev : Pt p h, IsPointOfLevel ev 0 ∧ ∀ a, ev (th p a) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part04"]
    m1["Part05"]
    m2["Statement"]
    m3["Character<br/>Varieties.Part02"]
    m4["LemmasPart05.Part02"]
    m5["Part03"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LemmasPart05.Part04](Part04.lean) · [LemmasPart05.Part05](Part05.lean) · [LemmasPart05.Statement](Statement.lean) · [CharacterVarieties.Part02](../../InfiniteGeometricImage/CharacterVarieties/Part02.lean) · [LemmasPart05.Part02](Part02.lean) · [LemmasPart05.Part03](Part03.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part04.lean](Part04.lean) | [<code>wedgeCovector</code>](Part04.lean#L9) | [<code>exists_scalar_on_subquotient</code>](Part04.lean#L69) | [InvariantTensors/Defs](../InvariantTensors/Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>IsSimpleUnder</code>](Statement.lean#L10) | — | [Monodromy/Part04](../Part04.lean) |
| [Part01.lean](Part01.lean) | — | [<code>layerFrames_of</code>](Part01.lean#L68) | [Statement](Statement.lean) |
| [Part06.lean](Part06.lean) | — | [<code>powersToOpenSubgroups_holds</code>](Part06.lean#L9) | [Statement](Statement.lean) |
| [Part05.lean](Part05.lean) | — | [<code>subquotientEnd_conj</code>](Part05.lean#L73) | [Statement](Statement.lean) |
| [Part02.lean](Part02.lean) | [<code>CommonScalarOnFinitePoints</code>](Part02.lean#L9) | [<code>simpleAtGeneralPoints_of_lemmas</code>](Part02.lean#L11) | [Part05](Part05.lean) |
| [Part03.lean](Part03.lean) | — | [<code>normalSubgroupSimpleOrScalar_of_lemmas</code>](Part03.lean#L56) | [Part05](Part05.lean) |
| [Main.lean](Main.lean) | — | [<code>weightsGiveSimpleParts_holds</code>](Main.lean#L11) | [Part03](Part03.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InvariantTensors | 4 | [InvariantTensors/NormalMonoidDichotomy](../InvariantTensors/NormalMonoidDichotomy.lean) → [LemmasPart05/Main](Main.lean) |
| FiniteOrderPoints | 2 | [FiniteOrderPoints/Nilpotence](../FiniteOrderPoints/Nilpotence.lean) → [LemmasPart05/Main](Main.lean) |
| IrreducibleLayers | 2 | [Cohomology/PowerSeriesEvaluation](../../IrreducibleLayers/SurfaceGroupCase/Cohomology/PowerSeriesEvaluation.lean) → [LemmasPart05/Part05](Part05.lean) |
| LemmasPart02 | 2 | [LemmasPart02/Part02](../LemmasPart02/Part02.lean) → [LemmasPart05/Main](Main.lean) |
| LemmasPart04 | 2 | [LemmasPart04/Part02](../LemmasPart04/Part02.lean) → [LemmasPart05/Part01](Part01.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BigImage | 12 | [LemmasPart05/Part05](Part05.lean) → [BigImage/IntertwinerTensor](../../BigImage/IntertwinerTensor.lean) |
| AtEveryPrime | 7 | [LemmasPart05/Main](Main.lean) → [LemmasPart05/Main](../../../AtEveryPrime/ProPGrothendieckConjecture/Monodromy/LemmasPart05/Main.lean) |
| LemmasPart06 | 4 | [LemmasPart05/Part01](Part01.lean) → [LemmasPart06/Main](../LemmasPart06/Main.lean) |
| ProPReciprocityLaw | 3 | [LemmasPart05/Part01](Part01.lean) → [BigMonodromy/MagnusRepresentationOverIwasawaAlgebra](../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/BigMonodromy/MagnusRepresentationOverIwasawaAlgebra.lean) |
| FiniteOrderPoints | 1 | [LemmasPart05/Part05](Part05.lean) → [FiniteOrderPoints/TangentFormSimilitude](../FiniteOrderPoints/TangentFormSimilitude.lean) |
