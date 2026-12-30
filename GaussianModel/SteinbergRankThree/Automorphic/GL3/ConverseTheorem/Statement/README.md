# Statement

[Project guide](../../../../../../README.md) · [Up to ConverseTheorem](../README.md)

<code>GaussianModel.SteinbergRankThree.Automorphic.GL3.ConverseTheorem.Statement</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 524 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 72 def, 20 structure, 1 class, 1 inductive, 5 abbrev, 1 instance.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaussianModel/FormsAsCovers/Statement](../../../../../FormsAsCovers/Statement.lean). Follow that import in reverse to see the surrounding argument.

[Statement/Main](Main.lean) → [FormsAsCovers/Statement](../../../../../FormsAsCovers/Statement.lean) → [Results/Definitions](../../../../../../Results/Definitions.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_hecke_eq`

In a related module on the import path, [ConverseTheorem.RankOne](../../../../../FormsAsCovers/Correspondence/ConverseTheorem/RankOne.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathsf{Place} \thinspace k )$

The conclusion is

$$
\exists a \in \mathsf{orderSet} \thinspace 1 \thinspace v \thinspace 1 , \mathsf{hecke} \thinspace v \thinspace 1 = \mathsf{right} \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_hecke_eq
    (v : Place k) :
    ∃ a ∈ orderSet 1 v 1, hecke v 1 = right a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["RankOne"]
    m2["AdelicHypotheses"]
    m3["ConverseTheorem"]
    m4["FormsAsCovers.Statement"]
    m5["GL3.Statement"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[Statement.Main](Main.lean) · [ConverseTheorem.RankOne](../../../../../FormsAsCovers/Correspondence/ConverseTheorem/RankOne.lean) · [Statement.AdelicHypotheses](AdelicHypotheses.lean) · [Statement.ConverseTheorem](ConverseTheorem.lean) · [FormsAsCovers.Statement](../../../../../FormsAsCovers/Statement.lean) · [GL3.Statement](../../Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Sequences.lean](Sequences.lean) | [<code>IsImaginaryQuadratic</code>](Sequences.lean#L13) | — | [Weights/Statement](../Weights/Statement.lean) |
| [CuspForms.lean](CuspForms.lean) | [<code>Forms</code>](CuspForms.lean#L7) | — | [Sequences](Sequences.lean) |
| [RegularForms.lean](RegularForms.lean) | [<code>Twist</code>](RegularForms.lean#L15) | — | [Sequences](Sequences.lean) |
| [Adeles.lean](Adeles.lean) | [<code>IsSmooth</code>](Adeles.lean#L94) | — | [CuspForms](CuspForms.lean) |
| [LFunctionHypotheses.lean](LFunctionHypotheses.lean) | [<code>IsRankinSelberg</code>](LFunctionHypotheses.lean#L15) | — | [RegularForms](RegularForms.lean) |
| [AdelicHypotheses.lean](AdelicHypotheses.lean) | [<code>IsInduced</code>](AdelicHypotheses.lean#L10) | — | [Adeles](Adeles.lean) |
| [ConverseTheorem.lean](ConverseTheorem.lean) | [<code>twists</code>](ConverseTheorem.lean#L10) | — | [LFunctionHypotheses](LFunctionHypotheses.lean) |
| [Main.lean](Main.lean) | [<code>Forms.SatisfiesClassicalTheorems</code>](Main.lean#L6) | — | [ConverseTheorem](ConverseTheorem.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EulerFactors | 1 | [EulerFactors/Statement](../EulerFactors/Statement.lean) → [Statement/Sequences](Sequences.lean) |
| Weights | 1 | [Weights/Statement](../Weights/Statement.lean) → [Statement/Sequences](Sequences.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Family | 8 | [Statement/Adeles](Adeles.lean) → [Family/Defs](../Family/Defs.lean) |
| FormsAsCovers | 3 | [Statement/Main](Main.lean) → [FormsAsCovers/Statement](../../../../../FormsAsCovers/Statement.lean) |
| OverRationals | 3 | [Statement/ConverseTheorem](ConverseTheorem.lean) → [OverRationals/AutomorphicInduction](../OverRationals/AutomorphicInduction.lean) |
| WeilGroupCharacters | 3 | [Statement/ConverseTheorem](ConverseTheorem.lean) → [WeilGroupCharacters/ConverseHypotheses](../../WeilGroupCharacters/ConverseHypotheses.lean) |
| Basic.lean | 1 | [Statement/LFunctionHypotheses](LFunctionHypotheses.lean) → [ConverseTheorem/Basic](../Basic.lean) |
