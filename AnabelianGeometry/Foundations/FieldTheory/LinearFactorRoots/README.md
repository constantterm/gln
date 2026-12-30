# Linear Factor Roots

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.LinearFactorRoots</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 798 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 2 abbrev, 30 theorem.

## Reading path

One exit from this directory is [CyclicExtension](CyclicExtension.lean), imported by [Curves/ChebotarevOnLine/Main](../../Curves/ChebotarevOnLine/Main.lean). Follow that import in reverse to see the surrounding argument.

[LinearFactorRoots/CyclicExtension](CyclicExtension.lean) → [ChebotarevOnLine/Main](../../Curves/ChebotarevOnLine/Main.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_range_F₀`

In this directory, [LinearFactorRoots.NotPower](NotPower.lean#L84) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{HE} . \mathsf{Cl} \thinspace ( \mathsf{RatFunc} \thinspace ( \mathsf{ZMod} \thinspace p ) ) )$

- $( \mathsf{hx} : x \in F_{0} )$

The conclusion is

$$
x \in ( \mathsf{iota} \thinspace F_{0} ) . \mathsf{fieldRange}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_range_F₀
    (x : HE.Cl (RatFunc (ZMod p)))
    (hx : x ∈ F₀) :
    x ∈ (iota F₀).fieldRange
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AutomorphismDegree"]
    m1["NotPower"]
    m2["CyclicExtension"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[MobiusKummerClass.AutomorphismDegree](../../FundamentalGroups/MobiusKummerClass/AutomorphismDegree.lean) · [LinearFactorRoots.NotPower](NotPower.lean) · [LinearFactorRoots.CyclicExtension](CyclicExtension.lean) · [ChebotarevOnLine.Main](../../Curves/ChebotarevOnLine/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SeparableElementMoved.lean](SeparableElementMoved.lean) | — | [<code>move</code>](SeparableElementMoved.lean#L11) | <code>Mathlib</code> |
| [NoRoot.lean](NoRoot.lean) | [<code>kF</code>](NoRoot.lean#L24) | [<code>no_root</code>](NoRoot.lean#L96) | [MobiusKummerClass/Statements](../../FundamentalGroups/MobiusKummerClass/Statements.lean) |
| [LargePrimeDegree.lean](LargePrimeDegree.lean) | — | [<code>not_mem</code>](LargePrimeDegree.lean#L14) | [NoRoot](NoRoot.lean) |
| [NotPower.lean](NotPower.lean) | [<code>iota</code>](NotPower.lean#L47) | [<code>X_sub_constant_ne_pow</code>](NotPower.lean#L100) | [MobiusKummerClass/AutomorphismDegree](../../FundamentalGroups/MobiusKummerClass/AutomorphismDegree.lean) |
| [CyclicExtension.lean](CyclicExtension.lean) | [<code>LinearFactorRootPolynomial</code>](CyclicExtension.lean#L91) | [<code>Eq_props</code>](CyclicExtension.lean#L106) | [NotPower](NotPower.lean) |
| [RootMembership.lean](RootMembership.lean) | — | [<code>root_mem_gen</code>](RootMembership.lean#L53) | [UnramifiedCompositum/RootMembership](../UnramifiedCompositum/RootMembership.lean) |
| [Main.lean](Main.lean) | — | [<code>kummer_match_nonconstant_holds</code>](Main.lean#L16) | [RootMembership](RootMembership.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 7 | [MobiusKummerClass/Lemmas](../../FundamentalGroups/MobiusKummerClass/Lemmas.lean) → [LinearFactorRoots/CyclicExtension](CyclicExtension.lean) |
| RationalFunctionField | 1 | [RationalFunctionField/MobiusCoordinate](../RationalFunctionField/MobiusCoordinate.lean) → [LinearFactorRoots/NoRoot](NoRoot.lean) |
| UnramifiedCompositum | 1 | [UnramifiedCompositum/RootMembership](../UnramifiedCompositum/RootMembership.lean) → [LinearFactorRoots/RootMembership](RootMembership.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [LinearFactorRoots/Main](Main.lean) → [FunctionFieldHomomorphisms/LocalFromPullback](../../Assembly/FunctionFieldHomomorphisms/LocalFromPullback.lean) |
| Curves | 1 | [LinearFactorRoots/CyclicExtension](CyclicExtension.lean) → [ChebotarevOnLine/Main](../../Curves/ChebotarevOnLine/Main.lean) |
