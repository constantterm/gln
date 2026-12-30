# Irreducible

[Project guide](../../../../README.md) · [Up to Exact](../README.md)

<code>AnabelianGeometry.CoveringTowers.Exact.Irreducible</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 2,192 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 21 def, 4 structure, 1 abbrev, 3 instance, 115 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Exact/Classes/Main](../Classes/Main.lean). Follow that import in reverse to see the surrounding argument.

[Irreducible/Main](Main.lean) → [Classes/Main](../Classes/Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `HasDefect.exists_eq`

In this directory, [Irreducible.Johnson](Johnson.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hy} : \mathsf{HasDefect} \thinspace \tau \thinspace y \thinspace b )$

- $( \mathsf{hW} : \mathsf{IsOpenIn} \thinspace W \thinspace ( \mathsf{derived} \thinspace \Phi . \mathsf{kernel} \thinspace 1 ) )$

- $\lbrace w : W \rbrace$

- $( \mathsf{hw} : w . 1 \in \mathsf{normalFrattini} \thinspace p \thinspace W )$

The conclusion is

$$
\exists a , y \thinspace w = \tau \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem HasDefect.exists_eq
    (hy : HasDefect τ y b)
    (hW : IsOpenIn W (derived Φ.kernel 1))
    {w : W}
    (hw : w.1 ∈ normalFrattini p W) :
    ∃ a, y w = τ a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic.Johnson"]
    m1["Irreducible.Johnson"]
    m2["Operators"]
    m3["Difference"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Basic.Johnson](../Basic/Johnson.lean) · [Irreducible.Johnson](Johnson.lean) · [Irreducible.Operators](Operators.lean) · [Irreducible.Difference](Difference.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DualLattice.lean](DualLattice.lean) | [<code>DualLattice</code>](DualLattice.lean#L14) | [<code>finite_addMonoidHom</code>](DualLattice.lean#L66) | <code>Mathlib</code> |
| [Nakayama.lean](Nakayama.lean) | [<code>residualAugmentation</code>](Nakayama.lean#L65) | [<code>exists_tangent</code>](Nakayama.lean#L113) | [DualLattice](DualLattice.lean) |
| [Constituent.lean](Constituent.lean) | [<code>annihilator</code>](Constituent.lean#L71) | [<code>trichotomy</code>](Constituent.lean#L223) | [Nakayama](Nakayama.lean) |
| [Order.lean](Order.lean) | — | [<code>eventually_exists_order</code>](Order.lean#L118) | [Iwasawa/Local](../../Iwasawa/Local.lean) |
| [Defs.lean](Defs.lean) | [<code>evaluation</code>](Defs.lean#L17) | [<code>evaluation_apply</code>](Defs.lean#L20) | [Pairing/Duality](../Pairing/Duality.lean) |
| [Basic.lean](Basic.lean) | [<code>reduction</code>](Basic.lean#L70) | [<code>apply_conj_of_isDeepTwist</code>](Basic.lean#L105) | [Defs](Defs.lean) |
| [LatticeCocycle.lean](LatticeCocycle.lean) | [<code>LatticeCocycle</code>](LatticeCocycle.lean#L11) | — | [Defs](Defs.lean) |
| [RankOne.lean](RankOne.lean) | [<code>inducedAlgebra</code>](RankOne.lean#L38) | [<code>exists_rankOne</code>](RankOne.lean#L44) | [Basic/FixedSpace](../Basic/FixedSpace.lean) |
| [Johnson.lean](Johnson.lean) | [<code>HasDefect</code>](Johnson.lean#L21) | [<code>HasDefect.apply_eq_johnson</code>](Johnson.lean#L43) | [Basic/Johnson](../Basic/Johnson.lean) |
| [UniversalCocycle.lean](UniversalCocycle.lean) | [<code>UniversalCocycle</code>](UniversalCocycle.lean#L15) | [<code>isThin</code>](UniversalCocycle.lean#L163) | [Basic](Basic.lean) |
| [Lattice.lean](Lattice.lean) | [<code>derivedLattice</code>](Lattice.lean#L122) | [<code>eventually_latticeCocycle</code>](Lattice.lean#L295) | [LatticeCocycle](LatticeCocycle.lean) |
| [Difference.lean](Difference.lean) | [<code>functionals</code>](Difference.lean#L31) | [<code>coordinate_mem_and_exists_difference</code>](Difference.lean#L166) | [Johnson](Johnson.lean) |
| [Operators.lean](Operators.lean) | [<code>toClass</code>](Operators.lean#L18) | [<code>exists_toClass_eq_johnson</code>](Operators.lean#L83) | [UniversalCocycle](UniversalCocycle.lean) |
| [Thin.lean](Thin.lean) | — | [<code>thinStep</code>](Thin.lean#L76) | [Difference](Difference.lean) |
| [Dichotomy.lean](Dichotomy.lean) | — | [<code>dichotomyStep</code>](Dichotomy.lean#L89) | [Operators](Operators.lean) |
| [Main.lean](Main.lean) | [<code>dualTwist</code>](Main.lean#L38) | [<code>irreducibleStep</code>](Main.lean#L83) | [Dichotomy](Dichotomy.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 4 | [Basic/FixedSpace](../Basic/FixedSpace.lean) → [Irreducible/RankOne](RankOne.lean) |
| Iwasawa | 1 | [Iwasawa/Local](../../Iwasawa/Local.lean) → [Irreducible/Order](Order.lean) |
| Operators | 1 | [Operators/Main](../Operators/Main.lean) → [Irreducible/Dichotomy](Dichotomy.lean) |
| Pairing | 1 | [Pairing/Duality](../Pairing/Duality.lean) → [Irreducible/Defs](Defs.lean) |
| Translation | 1 | [Translation/Main](../Translation/Main.lean) → [Irreducible/Thin](Thin.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classes | 1 | [Irreducible/Main](Main.lean) → [Classes/Main](../Classes/Main.lean) |
