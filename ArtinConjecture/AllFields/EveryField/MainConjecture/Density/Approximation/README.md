# Approximation

[Project guide](../../../../../../README.md) · [Up to Density](../README.md)

<code>ArtinConjecture.AllFields.EveryField.MainConjecture.Density.Approximation</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,098 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 10 def, 1 structure, 81 theorem.

## Reading path

One exit from this directory is [Limit](Limit.lean), imported by [MainConjecture/Density/Approximation](../Approximation.lean). Follow that import in reverse to see the surrounding argument.

[Approximation/Limit](Limit.lean) → [Density/Approximation](../Approximation.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `toMat_one_left`

In this directory, [Approximation.Algebra](Algebra.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : \mathsf{Mat} \thinspace n \thinspace B )$

The conclusion is

$$
\mathsf{toMat} \thinspace ( 1 : \mathsf{Fin} \thinspace n \to B ) \thinspace y = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem toMat_one_left
    (y : Mat n B) :
    toMat (1 : Fin n → B) y = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Algebra"]
    m2["GroupHomomorphisms"]
    m3["SpreadingOut"]
    m4["Marking"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Density.Defs](../Defs.lean) · [Approximation.Algebra](Algebra.lean) · [Approximation.GroupHomomorphisms](GroupHomomorphisms.lean) · [Approximation.SpreadingOut](SpreadingOut.lean) · [Density.Marking](../Marking.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Algebra.lean](Algebra.lean) | [<code>oinv</code>](Algebra.lean#L9) | [<code>conv_mono</code>](Algebra.lean#L195) | [Density/Defs](../Defs.lean) |
| [Geometry.lean](Geometry.lean) | [<code>Dir</code>](Geometry.lean#L42) | [<code>continuous_conj</code>](Geometry.lean#L147) | [EveryField/FieldsWeightsLevelsLemmas](../../../FieldsWeightsLevelsLemmas.lean) |
| [GroupHomomorphisms.lean](GroupHomomorphisms.lean) | — | [<code>eps_eq_one</code>](GroupHomomorphisms.lean#L194) | [Algebra](Algebra.lean) |
| [SpreadingOut.lean](SpreadingOut.lean) | [<code>dir</code>](SpreadingOut.lean#L11) | [<code>tame_char</code>](SpreadingOut.lean#L193) | [GroupHomomorphisms](GroupHomomorphisms.lean) |
| [Limit.lean](Limit.lean) | [<code>fac</code>](Limit.lean#L51) | [<code>limit</code>](Limit.lean#L189) | [SpreadingOut](SpreadingOut.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 3 | [Density/Defs](../Defs.lean) → [Approximation/Geometry](Geometry.lean) |
| FieldsWeightsLevelsLemmas.lean | 2 | [EveryField/FieldsWeightsLevelsLemmas](../../../FieldsWeightsLevelsLemmas.lean) → [Approximation/Geometry](Geometry.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) → [Approximation/Limit](Limit.lean) |
| SolubleLayers | 1 | [LimitFields/Measures](../../../../../SolubleLayers/SelmerGroups/LimitFields/Measures.lean) → [Approximation/Geometry](Geometry.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Approximation.lean | 1 | [Approximation/Limit](Limit.lean) → [Density/Approximation](../Approximation.lean) |
