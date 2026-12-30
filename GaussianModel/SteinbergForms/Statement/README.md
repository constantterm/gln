# Statement

[Project guide](../../../README.md) · [Up to SteinbergForms](../README.md)

<code>GaussianModel.SteinbergForms.Statement</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 181 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 13 def, 7 structure, 1 inductive.

## Reading path

One exit from this directory is [Rational](Rational.lean), imported by [TrueCovers/StandardLFunction/Defs](../TrueCovers/StandardLFunction/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Statement/Rational](Rational.lean) → [StandardLFunction/Defs](../TrueCovers/StandardLFunction/Defs.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_order`

In a related module on the import path, [StandardLFunction.Order](../Automorphic/StandardLFunction/Order.lean#L129) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \rbrace$

The conclusion is

$$
x \in \mathsf{order} \thinspace f \leftrightarrow \forall v \thinspace h , \mathsf{mat} \thinspace ( f . \iota \thinspace v \thinspace h ) \thinspace x \in \mathsf{whole} \thinspace n \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_order
    {x} :
    x ∈ order f ↔ ∀ v h, mat (f.ι v h) x ∈ whole n v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Forms"]
    m1["Order"]
    m2["Ramanujan.Statement"]
    m3["SteinbergRank<br/>Three.Statement"]
    m4["Algebra"]
    m5["CyclicPresentation"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[Statement.Forms](Forms.lean) · [StandardLFunction.Order](../Automorphic/StandardLFunction/Order.lean) · [Ramanujan.Statement](../../Ramanujan/Statement.lean) · [SteinbergRankThree.Statement](../../SteinbergRankThree/Statement.lean) · [Statement.Algebra](Algebra.lean) · [AdmissibleAlgebras.CyclicPresentation](../ArithmeticGroups/AdmissibleAlgebras/CyclicPresentation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Forms.lean](Forms.lean) | [<code>Splitting</code>](Forms.lean#L13) | — | [SteinbergRankThree/Statement](../../SteinbergRankThree/Statement.lean) |
| [Algebra.lean](Algebra.lean) | [<code>Presentation</code>](Algebra.lean#L10) | — | [Forms](Forms.lean) |
| [Rational.lean](Rational.lean) | [<code>CuspForm</code>](Rational.lean#L22) | — | [Algebra](Algebra.lean) |
| [Covers.lean](Covers.lean) | [<code>IsVirtual</code>](Covers.lean#L8) | — | [PrimeLabels/Defs](../../LanglandsGroup/PrimeLabels/Defs.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LanglandsGroup | 3 | [AutomorphicForms/Statement](../../LanglandsGroup/AutomorphicForms/Statement.lean) → [Statement/Rational](Rational.lean) |
| FiniteCovers | 1 | [Statement/GaloisEigenvalues](../../FiniteCovers/Statement/GaloisEigenvalues.lean) → [Statement/Rational](Rational.lean) |
| Ramanujan | 1 | [Ramanujan/Statement](../../Ramanujan/Statement.lean) → [Statement/Forms](Forms.lean) |
| Statement.lean | 1 | [SteinbergForms/Statement](../Statement.lean) → [Statement/Covers](Covers.lean) |
| SteinbergRankThree | 1 | [SteinbergRankThree/Statement](../../SteinbergRankThree/Statement.lean) → [Statement/Forms](Forms.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArithmeticGroups | 4 | [Statement/Algebra](Algebra.lean) → [AdmissibleAlgebras/Main](../ArithmeticGroups/AdmissibleAlgebras/Main.lean) |
| Automorphic | 4 | [Statement/Rational](Rational.lean) → [Rational/CentralCharacter](../Automorphic/Rational/CentralCharacter.lean) |
| TrueCovers | 4 | [Statement/Rational](Rational.lean) → [StandardLFunction/Defs](../TrueCovers/StandardLFunction/Defs.lean) |
| Crossing | 2 | [Statement/Algebra](Algebra.lean) → [Eigenform/Defs](../Crossing/Eigenform/Defs.lean) |
| Statement.lean | 1 | [Statement/Algebra](Algebra.lean) → [SteinbergForms/Statement](../Statement.lean) |
