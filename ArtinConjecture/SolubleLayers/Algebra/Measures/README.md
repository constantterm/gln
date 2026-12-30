# Measures

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>ArtinConjecture.SolubleLayers.Algebra.Measures</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 932 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 14 def, 2 instance, 88 theorem.

## Reading path

One exit from this directory is [ExpansionLemmas](ExpansionLemmas.lean), imported by [SolubleLayers/CharacterMainConjecture/TaylorCoefficients](../../CharacterMainConjecture/TaylorCoefficients.lean). Follow that import in reverse to see the surrounding argument.

[Measures/ExpansionLemmas](ExpansionLemmas.lean) → [CharacterMainConjecture/TaylorCoefficients](../../CharacterMainConjecture/TaylorCoefficients.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `form_eq_zero`

In this directory, [Measures.Remainder](Remainder.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathsf{Iwasawa} \thinspace B \thinspace G \rbrace$

The conclusion is

$$
\mathsf{form} \thinspace A \thinspace x = 0 \leftrightarrow x = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem form_eq_zero
    {x : Iwasawa B G} :
    form A x = 0 ↔ x = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Integral"]
    m1["Remainder"]
    m2["RemainderComplexes"]
    m3["HeightTwo"]
    m4["Kernel"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Measures.Integral](Integral.lean) · [Measures.Remainder](Remainder.lean) · [LinearAlgebra.RemainderComplexes](../LinearAlgebra/RemainderComplexes.lean) · [Measures.HeightTwo](HeightTwo.lean) · [IwasawaAlgebra.Kernel](../IwasawaAlgebra/Kernel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Expansion.lean](Expansion.lean) | [<code>mono</code>](Expansion.lean#L7) | — | <code>Mathlib</code> |
| [TorusCoordinates.lean](TorusCoordinates.lean) | — | [<code>exists_sqrt_hom</code>](TorusCoordinates.lean#L117) | <code>Mathlib</code> |
| [Integral.lean](Integral.lean) | [<code>Inv</code>](Integral.lean#L12) | [<code>integral_mul</code>](Integral.lean#L116) | [Algebra/IwasawaAlgebra](../IwasawaAlgebra.lean) |
| [ExpansionLemmas.lean](ExpansionLemmas.lean) | [<code>Lead</code>](ExpansionLemmas.lean#L108) | [<code>exists_form</code>](ExpansionLemmas.lean#L165) | [Expansion](Expansion.lean) |
| [Remainder.lean](Remainder.lean) | [<code>form</code>](Remainder.lean#L12) | [<code>exists_remainder</code>](Remainder.lean#L120) | [Integral](Integral.lean) |
| [ExpansionFree.lean](ExpansionFree.lean) | — | [<code>exists_form_of_free</code>](ExpansionFree.lean#L57) | [ExpansionLemmas](ExpansionLemmas.lean) |
| [HeightTwo.lean](HeightTwo.lean) | [<code>IndepPair</code>](HeightTwo.lean#L9) | [<code>IndepPair.det_ne_zero</code>](HeightTwo.lean#L106) | [Remainder](Remainder.lean) |
| [TorusHeight.lean](TorusHeight.lean) | [<code>subtorusIdeal</code>](TorusHeight.lean#L19) | [<code>exists_cover</code>](TorusHeight.lean#L56) | [TorusCoordinates](TorusCoordinates.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IwasawaAlgebra | 3 | [IwasawaAlgebra/Main](../IwasawaAlgebra/Main.lean) → [Measures/ExpansionFree](ExpansionFree.lean) |
| CohenMacaulay | 1 | [CohenMacaulay/GeneralPosition](../CohenMacaulay/GeneralPosition.lean) → [Measures/TorusHeight](TorusHeight.lean) |
| IwasawaAlgebra.lean | 1 | [Algebra/IwasawaAlgebra](../IwasawaAlgebra.lean) → [Measures/Integral](Integral.lean) |
| LinearAlgebra | 1 | [LinearAlgebra/RemainderComplexes](../LinearAlgebra/RemainderComplexes.lean) → [Measures/Remainder](Remainder.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 8 | [Measures/Expansion](Expansion.lean) → [Systems/KuriharaFormsDefs](../../LinearMethod/GaloisRepresentations/Systems/KuriharaFormsDefs.lean) |
| FittingIdeals | 6 | [Measures/TorusCoordinates](TorusCoordinates.lean) → [BasicData/GoodPrimes](../../FittingIdeals/BasicData/GoodPrimes.lean) |
| SelmerGroups | 4 | [Measures/ExpansionFree](ExpansionFree.lean) → [Kurihara/FreeLevels](../../SelmerGroups/Kurihara/FreeLevels.lean) |
| AllFields | 2 | [Measures/ExpansionLemmas](ExpansionLemmas.lean) → [VanishingOrder/Arc](../../../AllFields/BaseChange/VanishingOrder/Arc.lean) |
| CharacterMainConjecture | 2 | [Measures/ExpansionLemmas](ExpansionLemmas.lean) → [CharacterMainConjecture/TaylorCoefficients](../../CharacterMainConjecture/TaylorCoefficients.lean) |
