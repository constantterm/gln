# LValues

[Project guide](../../../../../README.md) · [Up to MainConjecture](../README.md)

<code>ArtinConjecture.AllFields.EveryField.MainConjecture.LValues</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 565 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 11 def, 2 abbrev, 1 instance, 40 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/MainConjecture/Values](../Values.lean). Follow that import in reverse to see the surrounding argument.

[LValues/Main](Main.lean) → [MainConjecture/Values](../Values.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `deg_ne`

In this directory, [LValues.Euler](Euler.lean#L59) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{deg} \thinspace K \thinspace v \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem deg_ne :
    deg K v ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["Euler"]
    m2["MeasureSystemDefs"]
    m3["Lemmas"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Compatibility.MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) · [LValues.Euler](Euler.lean) · [MainConjecture.MeasureSystemDefs](../MeasureSystemDefs.lean) · [Monodromy.Lemmas](../../../Monodromy/Lemmas.lean) · [LValues.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Euler.lean](Euler.lean) | [<code>Sums</code>](Euler.lean#L13) | [<code>prod_eq</code>](Euler.lean#L166) | [Monodromy/Lemmas](../../../Monodromy/Lemmas.lean) |
| [Integers.lean](Integers.lean) | [<code>𝔪</code>](Integers.lean#L56) | [<code>takes_prod</code>](Integers.lean#L172) | [Blocks/BoundarySize](../../../../SolubleLayers/LinearMethod/Blocks/BoundarySize.lean) |
| [Main.lean](Main.lean) | [<code>rs</code>](Main.lean#L13) | [<code>prod_evFin</code>](Main.lean#L160) | [Integers](Integers.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [LValues/Main](Main.lean) |
| SolubleLayers | 3 | [Blocks/BoundarySize](../../../../SolubleLayers/LinearMethod/Blocks/BoundarySize.lean) → [LValues/Integers](Integers.lean) |
| MeasureSystemDefs.lean | 2 | [MainConjecture/MeasureSystemDefs](../MeasureSystemDefs.lean) → [LValues/Euler](Euler.lean) |
| Monodromy | 2 | [Monodromy/PointsAndMoments](../../../Monodromy/PointsAndMoments.lean) → [LValues/Main](Main.lean) |
| Ring.lean | 1 | [MainConjecture/Ring](../Ring.lean) → [LValues/Main](Main.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Operators | 6 | [LValues/Integers](Integers.lean) → [EulerCycles/OverconvergentFarValues](../../Operators/EulerCycles/OverconvergentFarValues.lean) |
| Values.lean | 1 | [LValues/Main](Main.lean) → [MainConjecture/Values](../Values.lean) |
