# Classes

[Project guide](../../../../README.md) · [Up to Exact](../README.md)

<code>AnabelianGeometry.CoveringTowers.Exact.Classes</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,340 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 2 structure, 75 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CoveringTowers/Exact/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Classes/Main](Main.lean) → [Exact/Main](../Main.lean) → [Forms/Conclusion](../Forms/Conclusion.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_iff`

In this directory, [Classes.Clifford](Clifford.lean#L129) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : U \rbrace$

The conclusion is

$$
x \in W \leftrightarrow \varphi \thinspace x \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_iff
    {x : U} :
    x ∈ W ↔ φ x ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Twisted"]
    m1["Clifford"]
    m2["Burnside"]
    m3["Induction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Classes.Twisted](Twisted.lean) · [Classes.Clifford](Clifford.lean) · [Algebra.Burnside](../../Algebra/Burnside.lean) · [Classes.Induction](Induction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Twisted.lean](Twisted.lean) | [<code>twistedInduction</code>](Twisted.lean#L17) | [<code>exists_forall_conj_mem</code>](Twisted.lean#L204) | [Exact/Defs](../Defs.lean) |
| [Clifford.lean](Clifford.lean) | [<code>IsHomOn</code>](Clifford.lean#L14) | [<code>exists_eq_trace</code>](Clifford.lean#L177) | [Twisted](Twisted.lean) |
| [Induction.lean](Induction.lean) | [<code>Induced</code>](Induction.lean#L13) | [<code>isUnit_of_intertwines</code>](Induction.lean#L206) | [Clifford](Clifford.lean) |
| [Cyclotomic.lean](Cyclotomic.lean) | — | [<code>mul_aeval_inv_pow_eq</code>](Cyclotomic.lean#L75) | [Iwasawa/Characters](../../Iwasawa/Characters.lean) |
| [Fourier.lean](Fourier.lean) | [<code>transforms</code>](Fourier.lean#L23) | [<code>norm_pow_sub_pow_le</code>](Fourier.lean#L105) | [Cyclotomic](Cyclotomic.lean) |
| [Member.lean](Member.lean) | [<code>dualTwist</code>](Member.lean#L68) | [<code>eventually_agreeOn</code>](Member.lean#L228) | [Induction](Induction.lean) |
| [Mass.lean](Mass.lean) | — | [<code>classMass_pow_eq</code>](Mass.lean#L122) | [Member](Member.lean) |
| [Main.lean](Main.lean) | — | [<code>classStep</code>](Main.lean#L12) | [Mass](Mass.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 2 | [Algebra/Burnside](../../Algebra/Burnside.lean) → [Classes/Fourier](Fourier.lean) |
| Basic | 2 | [Basic/Faithful](../Basic/Faithful.lean) → [Classes/Member](Member.lean) |
| Iwasawa | 2 | [Iwasawa/Characters](../../Iwasawa/Characters.lean) → [Classes/Cyclotomic](Cyclotomic.lean) |
| Defs.lean | 1 | [Exact/Defs](../Defs.lean) → [Classes/Twisted](Twisted.lean) |
| Fixed | 1 | [Fixed/Main](../Fixed/Main.lean) → [Classes/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Classes/Main](Main.lean) → [Exact/Main](../Main.lean) |
