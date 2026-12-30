# Chow

[Project guide](../../../../../../README.md) · [Up to PolarisedTorus](../README.md)

<code>ArtinConjecture.SolubleLayers.ZetaCocycles.KroneckerCocycle.PolarisedTorus.Chow</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 1,164 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 12 def, 6 structure, 71 theorem.

## Reading path

One exit from this directory is [Part04](Part04.lean), imported by [AbelianVarieties/Algebraisation/Chow](../../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/Algebraisation/Chow.lean). Follow that import in reverse to see the surrounding argument.

[Chow/Part04](Part04.lean) → [Algebraisation/Chow](../../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/Algebraisation/Chow.lean) → … 5 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `herm_lin`

In this directory, [Chow.Part02](Part02.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Fin} \thinspace g \to \mathbb{C} )$

The conclusion is

$$
\exists L : ( \mathsf{Fin} \thinspace g \to \mathbb{C} ) \to L [ \mathbb{C} ] \thinspace \mathbb{C} , \forall v , \mathsf{herm} \thinspace E \thinspace v \thinspace a = L \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem herm_lin
    (a : Fin g → ℂ) :
    ∃ L : (Fin g → ℂ) →L[ℂ] ℂ, ∀ v, herm E v a = L v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["Part02"]
    m2["Part03"]
    m3["Part04"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Chow.Part01](Part01.lean) · [Chow.Part02](Part02.lean) · [Chow.Part03](Part03.lean) · [Chow.Part04](Part04.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>Reps</code>](Part01.lean#L7) | [<code>Fib.root</code>](Part01.lean#L260) | [ComplexUniformisation/ExtensionOfPoints](../../../../../../Functoriality/SmallRank/ModuliSpaces/ComplexUniformisation/ExtensionOfPoints.lean) |
| [Part02.lean](Part02.lean) | [<code>IsTheta</code>](Part02.lean#L14) | [<code>Sys.det_wronskianMatrix_mem_thetaSpace</code>](Part02.lean#L386) | [Part01](Part01.lean) |
| [Part03.lean](Part03.lean) | [<code>Sieg</code>](Part03.lean#L11) | [<code>Sys.gen</code>](Part03.lean#L208) | [Part02](Part02.lean) |
| [Part04.lean](Part04.lean) | — | [<code>main</code>](Part04.lean#L207) | [Part03](Part03.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/ShortNames](../../../../../../ForMathlib/Compatibility/ShortNames.lean) → [Chow/Part03](Part03.lean) |
| Functoriality | 1 | [ComplexUniformisation/ExtensionOfPoints](../../../../../../Functoriality/SmallRank/ModuliSpaces/ComplexUniformisation/ExtensionOfPoints.lean) → [Chow/Part01](Part01.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 1 | [Chow/Part04](Part04.lean) → [Algebraisation/Chow](../../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/Algebraisation/Chow.lean) |
| ThetaNullstellensatz.lean | 1 | [Chow/Part04](Part04.lean) → [PolarisedTorus/ThetaNullstellensatz](../ThetaNullstellensatz.lean) |
