# Corollaries

[Project guide](../../../README.md) · [Up to AbcAndZeta](../README.md)

<code>GaussianModel.AbcAndZeta.Corollaries</code>

**Scope.** 0 local files, 16 Lean files including subdirectories, 2,836 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 38 def, 5 structure, 1 abbrev, 5 instance, 139 theorem.

## Reading path

One exit from this directory is [SerreUniformity/Uniformity](SerreUniformity/Uniformity.lean), imported by [SerreUniformity/Proof/SerreUniformityQuestion](../../../AbcConjecture/SerreUniformity/Proof/SerreUniformityQuestion.lean). Follow that import in reverse to see the surrounding argument.

[SerreUniformity/Uniformity](SerreUniformity/Uniformity.lean) → [Proof/SerreUniformityQuestion](../../../AbcConjecture/SerreUniformity/Proof/SerreUniformityQuestion.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_trace_eq_zero_notMem`

In this subtree, [SerreUniformity.Hyperplanes](SerreUniformity/Hyperplanes.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hv} : v \ne 0 )$

Here $\mathbf{N1}$ denotes `lineTransporter`.

The conclusion is

$$
\exists Z \notin \mathbf{N1} \thinspace p \thinspace v \thinspace w , Z . \mathsf{trace} = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_trace_eq_zero_notMem
    (hv : v ≠ 0) :
    ∃ Z ∉ lineTransporter p v w, Z.trace = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Weight"]
    m1["Hyperplanes"]
    m2["LemmasPart03"]
    m3["Intersection"]
    m4["CongruentIsogeny"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[AbelProblem.Weight](SerreUniformity/AbelProblem/Weight.lean) · [SerreUniformity.Hyperplanes](SerreUniformity/Hyperplanes.lean) · [Compatibility02.LemmasPart03](../../../ForMathlib/Compatibility02/LemmasPart03.lean) · [SerreUniformity.Intersection](SerreUniformity/Intersection.lean) · [SerreUniformity.CongruentIsogeny](SerreUniformity/CongruentIsogeny.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [SerreUniformity](SerreUniformity/README.md) | 16 | [<code>hasLargeImage_of_abcBound</code>](SerreUniformity/Uniformity.lean#L212) |

## Inputs from outside

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 43 | [Arithmetic/DivisorBound](../../../ForMathlib/Arithmetic/DivisorBound.lean) → [SerreUniformity/Uniformity](SerreUniformity/Uniformity.lean) |
| AbcConjecture | 1 | [Statement/SerreUniformityQuestion](../../../AbcConjecture/SerreUniformity/Statement/SerreUniformityQuestion.lean) → [SerreUniformity/Reduction](SerreUniformity/Reduction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbcConjecture | 1 | [SerreUniformity/Uniformity](SerreUniformity/Uniformity.lean) → [Proof/SerreUniformityQuestion](../../../AbcConjecture/SerreUniformity/Proof/SerreUniformityQuestion.lean) |
