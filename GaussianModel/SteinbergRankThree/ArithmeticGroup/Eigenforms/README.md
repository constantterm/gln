# Eigenforms

[Project guide](../../../../README.md) · [Up to ArithmeticGroup](../README.md)

<code>GaussianModel.SteinbergRankThree.ArithmeticGroup.Eigenforms</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 531 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 6 def, 3 structure, 53 theorem.

## Reading path

One exit from this directory is [Adelic](Adelic.lean), imported by [SteinbergRankThree/ArithmeticGroup/EigenformToSteinbergForm](../EigenformToSteinbergForm.lean). Follow that import in reverse to see the surrounding argument.

[Eigenforms/Adelic](Adelic.lean) → [ArithmeticGroup/EigenformToSteinbergForm](../EigenformToSteinbergForm.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Forms.exists_central`

In this directory, [Eigenforms.Twist](Twist.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathbb{R} \rbrace$

- $( h : 0 \lt x )$

The conclusion is

$$
\exists z , \mathsf{modulus} \thinspace ( \mathsf{central} \thinspace z ) \cdot x = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Forms.exists_central
    {x : ℝ}
    (h : 0 < x) :
    ∃ z, modulus (central z) * x = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Chambers"]
    m1["Twist"]
    m2["CocompactLattice"]
    m3["Adelic"]
    m4["Main"]
    m5["Equicontinuity"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Eigenforms.Chambers](Chambers.lean) · [Eigenforms.Twist](Twist.lean) · [ArithmeticGroup.CocompactLattice](../CocompactLattice.lean) · [Eigenforms.Adelic](Adelic.lean) · [Cover.Main](../../Frobenius/Cover/Main.lean) · [ReaderField.Equicontinuity](../../Frames/ReaderField/Equicontinuity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Chambers.lean](Chambers.lean) | [<code>IsCochain</code>](Chambers.lean#L66) | [<code>hasSatake</code>](Chambers.lean#L161) | [ArithmeticGroup/SteinbergFormLemmas](../SteinbergFormLemmas.lean) |
| [ConjugateSplittings.lean](ConjugateSplittings.lean) | — | [<code>exists_conj_maximal</code>](ConjugateSplittings.lean#L31) | [ArithmeticGroup/SteinbergFormLemmas](../SteinbergFormLemmas.lean) |
| [Twist.lean](Twist.lean) | [<code>IsEigen</code>](Twist.lean#L98) | [<code>exists_twist</code>](Twist.lean#L171) | [Chambers](Chambers.lean) |
| [Adelic.lean](Adelic.lean) | [<code>Product</code>](Adelic.lean#L14) | [<code>exists_form</code>](Adelic.lean#L98) | [Twist](Twist.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergFormLemmas.lean | 2 | [ArithmeticGroup/SteinbergFormLemmas](../SteinbergFormLemmas.lean) → [Eigenforms/Chambers](Chambers.lean) |
| CocompactLattice.lean | 1 | [ArithmeticGroup/CocompactLattice](../CocompactLattice.lean) → [Eigenforms/Twist](Twist.lean) |
| FullAdeles.lean | 1 | [ArithmeticGroup/FullAdeles](../FullAdeles.lean) → [Eigenforms/Adelic](Adelic.lean) |
| Statement.lean | 1 | [SteinbergRankThree/Statement](../../Statement.lean) → [Eigenforms/Chambers](Chambers.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Separation | 2 | [Eigenforms/Twist](Twist.lean) → [Isogeny/MatchingIsogeny](../../Separation/SpecialFibre/Isogeny/MatchingIsogeny.lean) |
| Automorphic | 1 | [Eigenforms/Chambers](Chambers.lean) → [ThetaSeries/Main](../../Automorphic/GodementJacquet/ThetaSeries/Main.lean) |
| EigenformToSteinbergForm.lean | 1 | [Eigenforms/Adelic](Adelic.lean) → [ArithmeticGroup/EigenformToSteinbergForm](../EigenformToSteinbergForm.lean) |
| Frames | 1 | [Eigenforms/Twist](Twist.lean) → [ReaderField/Equicontinuity](../../Frames/ReaderField/Equicontinuity.lean) |
| Frobenius | 1 | [Eigenforms/Twist](Twist.lean) → [Cover/Main](../../Frobenius/Cover/Main.lean) |
