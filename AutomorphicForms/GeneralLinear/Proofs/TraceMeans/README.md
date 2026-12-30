# Trace Means

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.TraceMeans</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 866 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 10 def, 24 theorem, 20 lemma.

## Reading path

One exit from this directory is [LimitLaw](LimitLaw.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[TraceMeans/LimitLaw](LimitLaw.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_mul_of_mem_ten`

In this directory, [TraceMeans.TensorWords](TensorWords.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b : \mathsf{Multiset} \thinspace \mathbb{C} \rbrace$

- $\lbrace z : \mathbb{C} \rbrace$

- $( h : z \in \mathsf{ten} \thinspace a \thinspace b )$

The conclusion is

$$
\exists x \in a , \exists y \in b , z = x \cdot y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mul_of_mem_ten
    {a b : Multiset ℂ}
    {z : ℂ}
    (h : z ∈ ten a b) :
    ∃ x ∈ a, ∃ y ∈ b, z = x * y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["TensorWords"]
    m2["Assembly"]
    m3["Dihedral"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[TraceMeans.Statement](../../TraceMeans/Statement.lean) · [TraceMeans.TensorWords](TensorWords.lean) · [EveryPlace.Assembly](../../EveryPlace/Assembly.lean) · [EigenvalueQuarter.Dihedral](../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HigherPrimePowers.lean](HigherPrimePowers.lean) | — | [<code>split</code>](HigherPrimePowers.lean#L68) | [TraceMeans/Statement](../../TraceMeans/Statement.lean) |
| [SpanOfLimits.lean](SpanOfLimits.lean) | [<code>L</code>](SpanOfLimits.lean#L11) | [<code>P_span</code>](SpanOfLimits.lean#L92) | [TraceMeans/Statement](../../TraceMeans/Statement.lean) |
| [TensorWords.lean](TensorWords.lean) | [<code>Gd</code>](TensorWords.lean#L35) | [<code>main</code>](TensorWords.lean#L71) | [TraceMeans/Statement](../../TraceMeans/Statement.lean) |
| [TraceBounds.lean](TraceBounds.lean) | [<code>W</code>](TraceBounds.lean#L12) | [<code>tr_le</code>](TraceBounds.lean#L46) | [TraceMeans/Statement](../../TraceMeans/Statement.lean) |
| [TraceMonomials.lean](TraceMonomials.lean) | [<code>Bd</code>](TraceMonomials.lean#L12) | [<code>wd_prod</code>](TraceMonomials.lean#L112) | [TraceMeans/Statement](../../TraceMeans/Statement.lean) |
| [Orthogonality.lean](Orthogonality.lean) | — | [<code>main</code>](Orthogonality.lean#L58) | [HigherPrimePowers](HigherPrimePowers.lean) |
| [StoneWeierstrass.lean](StoneWeierstrass.lean) | [<code>co</code>](StoneWeierstrass.lean#L11) | [<code>main</code>](StoneWeierstrass.lean#L83) | [SpanOfLimits](SpanOfLimits.lean) |
| [RefinedMultiplicityOne.lean](RefinedMultiplicityOne.lean) | — | [<code>main</code>](RefinedMultiplicityOne.lean#L10) | [TraceBounds](TraceBounds.lean) |
| [LimitLaw.lean](LimitLaw.lean) | [<code>xx</code>](LimitLaw.lean#L12) | [<code>main</code>](LimitLaw.lean#L29) | [TraceMonomials](TraceMonomials.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceMeans | 5 | [TraceMeans/Statement](../../TraceMeans/Statement.lean) → [TraceMeans/TensorWords](TensorWords.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 5 | [TraceMeans/LimitLaw](LimitLaw.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| SelbergMembership | 2 | [TraceMeans/TraceBounds](TraceBounds.lean) → [MeanValues/Linearity](../SelbergMembership/MeanValues/Linearity.lean) |
