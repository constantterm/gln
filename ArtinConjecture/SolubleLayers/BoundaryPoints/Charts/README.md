# Charts

[Project guide](../../../../README.md) · [Up to BoundaryPoints](../README.md)

<code>ArtinConjecture.SolubleLayers.BoundaryPoints.Charts</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 155 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 2 instance, 6 theorem.

## Reading path

One exit from this directory is [Chart](Chart.lean), imported by [CharacterMainConjecture/CriticalTwists/Series](../../CharacterMainConjecture/CriticalTwists/Series.lean). Follow that import in reverse to see the surrounding argument.

[Charts/Chart](Chart.lean) → [CriticalTwists/Series](../../CharacterMainConjecture/CriticalTwists/Series.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `MemLp.and`

In a related module on the import path, [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{MemLp} \thinspace f \thinspace p \thinspace \mu )$

Here $\mathbf{N1}$ denotes `AEStronglyMeasurable`.

The conclusion is

$$
\mathbf{N1} \thinspace f \thinspace \mu \land \mathsf{eLpNorm} \thinspace f \thinspace p \thinspace \mu \lt \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem MemLp.and
    (h : MemLp f p μ) :
    AEStronglyMeasurable f μ ∧ eLpNorm f p μ < ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["Chart"]
    m2["GaloisForms"]
    m3["Statement"]
    m4["Series"]
    m5["Lemmas"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [Charts.Chart](Chart.lean) · [CharacterMainConjecture.GaloisForms](../../CharacterMainConjecture/GaloisForms.lean) · [CharacterMainConjecture.Statement](../../CharacterMainConjecture/Statement.lean) · [CriticalTwists.Series](../../CharacterMainConjecture/CriticalTwists/Series.lean) · [Compatibility.Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Chart.lean](Chart.lean) | [<code>completeNoetherianLocalRing</code>](Chart.lean#L16) | [<code>exists_chart</code>](Chart.lean#L105) | [GaloisForms/Plucker](../../CharacterMainConjecture/GaloisForms/Plucker.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterMainConjecture | 3 | [CharacterMainConjecture/GaloisForms](../../CharacterMainConjecture/GaloisForms.lean) → [Charts/Chart](Chart.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Charts/Chart](Chart.lean) |
| Tame.lean | 1 | [BoundaryPoints/Tame](../Tame.lean) → [Charts/Chart](Chart.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterMainConjecture | 1 | [Charts/Chart](Chart.lean) → [CriticalTwists/Series](../../CharacterMainConjecture/CriticalTwists/Series.lean) |
