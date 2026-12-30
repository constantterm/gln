# Parameters

[Project guide](../../../../README.md) · [Up to PotentialAutomorphy](../README.md)

<code>AutomorphicForms.UnramifiedPlaces.PotentialAutomorphy.Parameters</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 811 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 3 def, 51 theorem.

## Reading path

One exit from this directory is [ConverseTheorem](ConverseTheorem.lean), imported by [PotentialAutomorphy/Assembly/FromLatticeTheorem](../Assembly/FromLatticeTheorem.lean). Follow that import in reverse to see the surrounding argument.

[Parameters/ConverseTheorem](ConverseTheorem.lean) → [Assembly/FromLatticeTheorem](../Assembly/FromLatticeTheorem.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isChar_of_irr`

In this directory, [Parameters.LFunctionLemmas](LFunctionLemmas.lean#L112) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace Z : \mathsf{Flow} \rbrace$

- $\lbrace n \rbrace$

- $\lbrace \varphi : C ( Z , \mathbb{C} ) \rbrace$

- $( h : \mathsf{IsIrr} \thinspace n \thinspace \varphi )$

The conclusion is

$$
1 \le n \land \mathsf{IsChar} \thinspace n \thinspace \varphi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isChar_of_irr
    {Z : Flow}
    {n}
    {φ : C(Z, ℂ)}
    (h : IsIrr n φ) :
    1 ≤ n ∧ IsChar n φ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnitaryDiagonalisation"]
    m1["LFunctionLemmas"]
    m2["Decomposition"]
    m3["InverseRoots<br/>TwistInduction"]
    m4["RankOne"]
    m5["TwistBound"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Lifts.UnitaryDiagonalisation](../../../GeneralLinear/Assembly/Lifts/UnitaryDiagonalisation.lean) · [Parameters.LFunctionLemmas](LFunctionLemmas.lean) · [Towers.Decomposition](../../../GeneralLinear/Assembly/Towers/Decomposition.lean) · [CompactGroupLifts.InverseRootsTwistInduction](../../../GeneralLinear/NumberFields/AutomorphicForms/CompactGroupLifts/InverseRootsTwistInduction.lean) · [Parameters.RankOne](RankOne.lean) · [Parameters.TwistBound](TwistBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnitaryTrace.lean](UnitaryTrace.lean) | [<code>Cone</code>](UnitaryTrace.lean#L58) | [<code>closed_pow</code>](UnitaryTrace.lean#L158) | <code>Mathlib</code> |
| [HeckeCharacters.lean](HeckeCharacters.lean) | — | [<code>finite_order</code>](HeckeCharacters.lean#L67) | [Towers/IdeleClassCharacters](../../../GeneralLinear/Assembly/Towers/IdeleClassCharacters.lean) |
| [ConductorBound.lean](ConductorBound.lean) | [<code>SharpK</code>](ConductorBound.lean#L18) | [<code>cone_of</code>](ConductorBound.lean#L191) | [UnitaryTrace](UnitaryTrace.lean) |
| [ConverseTheorem.lean](ConverseTheorem.lean) | — | [<code>UnramifiedPlaces.PotentialAutomorphy.conv</code>](ConverseTheorem.lean#L4) | [Assembly/Statements](../Assembly/Statements.lean) |
| [LFunctionLemmas.lean](LFunctionLemmas.lean) | — | [<code>eventuallyEq_of_matching_same_function</code>](LFunctionLemmas.lean#L140) | [Assembly/Statements](../Assembly/Statements.lean) |
| [RankOne.lean](RankOne.lean) | — | [<code>s_chars</code>](RankOne.lean#L83) | [LFunctionLemmas](LFunctionLemmas.lean) |
| [TwistBound.lean](TwistBound.lean) | — | [<code>s_twists</code>](TwistBound.lean#L14) | [LFunctionLemmas](LFunctionLemmas.lean) |

## Inputs from outside

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeneralLinear | 34 | [Towers/CuspidalSumLemmas](../../../GeneralLinear/Assembly/Towers/CuspidalSumLemmas.lean) → [Parameters/RankOne](RankOne.lean) |
| GaussianModel | 3 | [LanglandsGroup/Main](../../../../GaussianModel/LanglandsGroup/Main.lean) → [Parameters/RankOne](RankOne.lean) |
| Assembly | 2 | [Assembly/Statements](../Assembly/Statements.lean) → [Parameters/ConverseTheorem](ConverseTheorem.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [Parameters/ConverseTheorem](ConverseTheorem.lean) → [Assembly/FromLatticeTheorem](../Assembly/FromLatticeTheorem.lean) |
| DirichletMeans | 1 | [Parameters/LFunctionLemmas](LFunctionLemmas.lean) → [DirichletMeans/WeilExplicitFormula](../DirichletMeans/WeilExplicitFormula.lean) |
