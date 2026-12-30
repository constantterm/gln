# Adeles

[Project guide](../../../../README.md) · [Up to FunctionFields](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FunctionFields.Adeles</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 327 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 14 theorem.

## Reading path

One exit from this directory is [AdeleQuotientDimension](AdeleQuotientDimension.lean), imported by [AbsoluteGrothendieckConjecture/FunctionFields/Adeles](../Adeles.lean). Follow that import in reverse to see the surrounding argument.

[Adeles/AdeleQuotientDimension](AdeleQuotientDimension.lean) → [FunctionFields/Adeles](../Adeles.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ad_i_mem`

In this directory, [Adeles.DiagonalEmbedding](DiagonalEmbedding.lean#L70) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : F )$

- $( E : \mathsf{Dv} \thinspace k \thinspace F )$

Here $\mathbf{N1}$ denotes `ad_i`, $\mathbf{N2}$ denotes `ad_A`.

The conclusion is

$$
\mathbf{N1} \thinspace k \thinspace f \in \mathbf{N2} \thinspace E \leftrightarrow f \in \mathsf{LL} \thinspace E
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ad_i_mem
    (f : F)
    (E : Dv k F) :
    ad_i k f ∈ ad_A E ↔ f ∈ LL E
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdeleDefs"]
    m1["DiagonalEmbedding"]
    m2["CodimensionStep"]
    m3["AdelicDimensionFormula"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[FunctionFields.AdeleDefs](../AdeleDefs.lean) · [Adeles.DiagonalEmbedding](DiagonalEmbedding.lean) · [Adeles.CodimensionStep](CodimensionStep.lean) · [Divisors.AdelicDimensionFormula](../../../ProPGrothendieckConjecture/LemmasTwo/Part26/CurvesPositiveCharacteristic/Divisors/AdelicDimensionFormula.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DiagonalEmbedding.lean](DiagonalEmbedding.lean) | [<code>ad_i</code>](DiagonalEmbedding.lean#L37) | [<code>ad_split</code>](DiagonalEmbedding.lean#L88) | [FunctionFields/AdeleDefs](../AdeleDefs.lean) |
| [CodimensionStep.lean](CodimensionStep.lean) | — | [<code>ad_step</code>](CodimensionStep.lean#L95) | [DiagonalEmbedding](DiagonalEmbedding.lean) |
| [AdeleQuotientDimension.lean](AdeleQuotientDimension.lean) | — | [<code>ad_main</code>](AdeleQuotientDimension.lean#L74) | [CodimensionStep](CodimensionStep.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdeleDefs.lean | 1 | [FunctionFields/AdeleDefs](../AdeleDefs.lean) → [Adeles/DiagonalEmbedding](DiagonalEmbedding.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles.lean | 1 | [Adeles/AdeleQuotientDimension](AdeleQuotientDimension.lean) → [FunctionFields/Adeles](../Adeles.lean) |
| ProPGrothendieckConjecture | 1 | [Adeles/DiagonalEmbedding](DiagonalEmbedding.lean) → [Divisors/AdelicDimensionFormula](../../../ProPGrothendieckConjecture/LemmasTwo/Part26/CurvesPositiveCharacteristic/Divisors/AdelicDimensionFormula.lean) |
