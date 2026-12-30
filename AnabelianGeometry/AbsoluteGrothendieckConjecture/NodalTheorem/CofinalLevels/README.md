# Cofinal Levels

[Project guide](../../../../README.md) · [Up to NodalTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalTheorem.CofinalLevels</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 283 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/NodalTheorem/SmallLevels](../SmallLevels.lean). Follow that import in reverse to see the surrounding argument.

[CofinalLevels/Main](Main.lean) → [NodalTheorem/SmallLevels](../SmallLevels.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `additive_apply_inv₂`

In this directory, [CofinalLevels.Transfer](Transfer.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace H : \mathsf{Type} \rbrace$

- $[ \mathsf{Group} \thinspace H ]$

- $( \varphi : H \to A )$

- $( \mathsf{ha} : \forall a \thinspace b : H , \varphi \thinspace ( a \cdot b ) = \varphi \thinspace a + \varphi \thinspace b )$

- $( a : H )$

The conclusion is

$$
\varphi \thinspace a^{-1} = - \varphi \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem additive_apply_inv₂
    {H : Type}
    [Group H]
    (φ : H → A)
    (ha : ∀ a b : H, φ (a * b) = φ a + φ b)
    (a : H) :
    φ a⁻¹ = -φ a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Transfer"]
    m2["AdditiveFunctions"]
    m3["Main"]
    m4["ConverseDefs"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[ProfiniteSurfaceGroup.Defs](../../ProfiniteSurfaceGroup/Defs.lean) · [CofinalLevels.Transfer](Transfer.lean) · [CofinalLevels.AdditiveFunctions](AdditiveFunctions.lean) · [CofinalLevels.Main](Main.lean) · [MarkedGroups.ConverseDefs](../../../ProPGrothendieckConjecture/MarkedGroups/ConverseDefs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Transfer.lean](Transfer.lean) | [<code>transferComponent</code>](Transfer.lean#L11) | [<code>additiveTransfer_equivariant</code>](Transfer.lean#L54) | [ProfiniteSurfaceGroup/Defs](../../ProfiniteSurfaceGroup/Defs.lean) |
| [AdditiveFunctions.lean](AdditiveFunctions.lean) | — | [<code>exists_open_subgroup_acting_trivially_mod</code>](AdditiveFunctions.lean#L74) | [Transfer](Transfer.lean) |
| [Main.lean](Main.lean) | [<code>restrictToSubgroupOf</code>](Main.lean#L13) | [<code>existsCompleteCurveInstance_of_levelChainCofinal</code>](Main.lean#L100) | [AdditiveFunctions](AdditiveFunctions.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveGroupPresentation | 1 | [CurveGroupPresentation/Statement](../../CurveGroupPresentation/Statement.lean) → [CofinalLevels/Main](Main.lean) |
| GraphOfGroupsStatements.lean | 1 | [NodalTheorem/GraphOfGroupsStatements](../GraphOfGroupsStatements.lean) → [CofinalLevels/Main](Main.lean) |
| ProfiniteSurfaceGroup | 1 | [ProfiniteSurfaceGroup/Defs](../../ProfiniteSurfaceGroup/Defs.lean) → [CofinalLevels/Transfer](Transfer.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallLevels.lean | 1 | [CofinalLevels/Main](Main.lean) → [NodalTheorem/SmallLevels](../SmallLevels.lean) |
