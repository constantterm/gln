# Grunwald Wang

[Project guide](../../../../README.md) · [Up to ArithmeticGroups](../README.md)

<code>GaussianModel.SteinbergForms.ArithmeticGroups.GrunwaldWang</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 305 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [SignCondition](SignCondition.lean), imported by [TrueCovers/Spin/Twist](../../TrueCovers/Spin/Twist.lean). Follow that import in reverse to see the surrounding argument.

[GrunwaldWang/SignCondition](SignCondition.lean) → [Spin/Twist](../../TrueCovers/Spin/Twist.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `of_pow_two`

In this directory, [GrunwaldWang.Local](Local.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{two} : \neg \mathsf{IsSquare} \thinspace ( 2 : K ) )$

- $( k : \mathbb{N} )$

- $\lbrace x : \mathbf{N1} \thinspace K \thinspace ( - 1 ) \thinspace 0 \rbrace$

- $( h : ( x^{( 2^{k} )} ) . \mathsf{im} = 0 )$

Here $\mathbf{N1}$ denotes `QuadraticAlgebra`.

The conclusion is

$$
x . \mathsf{re} \cdot x . \mathsf{im} = 0 \lor 2 \le k \land x . \mathsf{re}^{2} = x . \mathsf{im}^{2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem of_pow_two
    (two : ¬IsSquare (2 : K))
    (k : ℕ)
    {x : QuadraticAlgebra K (-1) 0}
    (h : (x ^ 2 ^ k).im = 0) :
    x.re * x.im = 0 ∨ 2 ≤ k ∧ x.re ^ 2 = x.im ^ 2
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Global"]
    m1["Local"]
    m2["NormForm"]
    m3["GrunwaldWang"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[GrunwaldWang.Global](Global.lean) · [GrunwaldWang.Local](Local.lean) · [QuadraticCharacter.NormForm](../../../Ramanujan/BaseChange/QuadraticCharacter/NormForm.lean) · [ArithmeticGroups.GrunwaldWang](../GrunwaldWang.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Global.lean](Global.lean) | — | [<code>exists_pow</code>](Global.lean#L108) | [Orbits/LocalGlobalCubes](../../../SteinbergRankThree/ArithmeticGroup/Orbits/LocalGlobalCubes.lean) |
| [Local.lean](Local.lean) | — | [<code>pow_of_two</code>](Local.lean#L96) | [Global](Global.lean) |
| [SignCondition.lean](SignCondition.lean) | — | [<code>Statement.Eigenform.IsSteinberg.unsigned</code>](SignCondition.lean#L32) | [ArithmeticGroups/GrunwaldWang](../GrunwaldWang.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdmissibleAlgebras | 1 | [AdmissibleAlgebras/CyclicPresentation](../AdmissibleAlgebras/CyclicPresentation.lean) → [GrunwaldWang/SignCondition](SignCondition.lean) |
| GrunwaldWang.lean | 1 | [ArithmeticGroups/GrunwaldWang](../GrunwaldWang.lean) → [GrunwaldWang/SignCondition](SignCondition.lean) |
| HasseSchilling.lean | 1 | [ArithmeticGroups/HasseSchilling](../HasseSchilling.lean) → [GrunwaldWang/SignCondition](SignCondition.lean) |
| Ramanujan | 1 | [QuadraticCharacter/NormForm](../../../Ramanujan/BaseChange/QuadraticCharacter/NormForm.lean) → [GrunwaldWang/Local](Local.lean) |
| Statement | 1 | [Statement/Algebra](../../Statement/Algebra.lean) → [GrunwaldWang/SignCondition](SignCondition.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Crossing | 1 | [GrunwaldWang/SignCondition](SignCondition.lean) → [Eigenform/Defs](../../Crossing/Eigenform/Defs.lean) |
| GrunwaldWang.lean | 1 | [GrunwaldWang/Local](Local.lean) → [ArithmeticGroups/GrunwaldWang](../GrunwaldWang.lean) |
| TrueCovers | 1 | [GrunwaldWang/SignCondition](SignCondition.lean) → [Spin/Twist](../../TrueCovers/Spin/Twist.lean) |
