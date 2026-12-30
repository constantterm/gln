# Hecke Character

[Project guide](../../../README.md) · [Up to NumberTheory](../README.md)

<code>ForMathlib.NumberTheory.HeckeCharacter</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,335 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 24 def, 3 structure, 83 theorem, 12 lemma.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [NumberTheory/HeckeLFunction/EulerProduct](../HeckeLFunction/EulerProduct.lean). Follow that import in reverse to see the surrounding argument.

[HeckeCharacter/Defs](Defs.lean) → [HeckeLFunction/EulerProduct](../HeckeLFunction/EulerProduct.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `InfinityType.t_and_degree_eq_zero_of_eval_eq_one`

In this directory, [HeckeCharacter.InfinityTypeUniqueness](InfinityTypeUniqueness.lean#L137) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( T : \mathsf{InfinityType} \thinspace K )$

- $( h : \forall x : K , x \ne 0 \to T . \mathsf{eval} \thinspace x = 1 )$

- $( w_{0} : \mathsf{InfinitePlace} \thinspace K )$

The conclusion is

$$
T . t \thinspace w_{0} = 0 \land T . \mathsf{degree} \thinspace w_{0} = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem InfinityType.t_and_degree_eq_zero_of_eval_eq_one
    (T : InfinityType K)
    (h : ∀ x : K, x ≠ 0 → T.eval x = 1)
    (w₀ : InfinitePlace K) :
    T.t w₀ = 0 ∧ T.degree w₀ = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InfinityType"]
    m1["InfinityTypeUniqueness"]
    m2["Trivial"]
    m3["Basic"]
    m4["ConstantTerm"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[HeckeCharacter.InfinityType](InfinityType.lean) · [HeckeCharacter.InfinityTypeUniqueness](InfinityTypeUniqueness.lean) · [HeckeCharacter.Trivial](Trivial.lean) · [HeckeCharacter.Basic](Basic.lean) · [Theta.ConstantTerm](../HeckeLFunction/Theta/ConstantTerm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsHeckeCharacter</code>](Defs.lean#L12) | [<code>isTrivialChar_iff_eq_one</code>](Defs.lean#L113) | [NumberField/Ideals](../NumberField/Ideals.lean) |
| [FinitePart.lean](FinitePart.lean) | [<code>finitePart</code>](FinitePart.lean#L13) | [<code>IsHeckeCharacter.norm_apply_le_one</code>](FinitePart.lean#L190) | [Defs](Defs.lean) |
| [InfinityType.lean](InfinityType.lean) | [<code>InfinityType</code>](InfinityType.lean#L13) | [<code>InfinityType.gammaFactor_ne_zero_of_re_pos</code>](InfinityType.lean#L200) | [Defs](Defs.lean) |
| [Basic.lean](Basic.lean) | — | [<code>conjChar_normTwist_dirichletNatHom</code>](Basic.lean#L55) | [InfinityType](InfinityType.lean) |
| [InfinityTypeUniqueness.lean](InfinityTypeUniqueness.lean) | [<code>InfinityType.evalPi</code>](InfinityTypeUniqueness.lean#L10) | [<code>InfinityType.t_and_degree_eq_of_eval_eq</code>](InfinityTypeUniqueness.lean#L176) | [InfinityType](InfinityType.lean) |
| [RootNumber.lean](RootNumber.lean) | [<code>IsGaussSumData</code>](RootNumber.lean#L14) | [<code>absNorm_mul_differentIdeal</code>](RootNumber.lean#L88) | [InfinityType](InfinityType.lean) |
| [GaussSum.lean](GaussSum.lean) | — | [<code>heckeRootNumber_eq_of_isGaussSumData</code>](GaussSum.lean#L213) | [RootNumber](RootNumber.lean) |
| [Trivial.lean](Trivial.lean) | — | [<code>apply_span_eq_one_of_t_and_degree_eq_zero</code>](Trivial.lean#L46) | [RootNumber](RootNumber.lean) |
| [OfRayCharacter.lean](OfRayCharacter.lean) | — | [<code>exists_isRayCharacter_of_isHeckeCharacter</code>](OfRayCharacter.lean#L171) | [Basic](Basic.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberField | 4 | [NumberField/Ideals](../NumberField/Ideals.lean) → [HeckeCharacter/Defs](Defs.lean) |
| ClassFieldTheory | 1 | [ClassFieldTheory/RayClassGroup](../ClassFieldTheory/RayClassGroup.lean) → [HeckeCharacter/OfRayCharacter](OfRayCharacter.lean) |
| LSeries | 1 | [LSeries/DirichletCharacter](../LSeries/DirichletCharacter.lean) → [HeckeCharacter/Basic](Basic.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeLFunction | 6 | [HeckeCharacter/Defs](Defs.lean) → [HeckeLFunction/EulerProduct](../HeckeLFunction/EulerProduct.lean) |
| RayClassFields | 1 | [HeckeCharacter/OfRayCharacter](OfRayCharacter.lean) → [RayClassFields/LFunction](../RayClassFields/LFunction.lean) |
