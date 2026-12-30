# Cusps

[Project guide](../../../../../README.md) · [Up to GenusOneOnePuncture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.GenusOneOnePuncture.Cusps</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 728 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 36 theorem.

## Reading path

One exit from this directory is [CharacterClass](CharacterClass.lean), imported by [GenusOneOnePuncture/Assembly/SecondReduction](../Assembly/SecondReduction.lean). Follow that import in reverse to see the surrounding argument.

[Cusps/CharacterClass](CharacterClass.lean) → [Assembly/SecondReduction](../Assembly/SecondReduction.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `isContinuousCocycle_apply_inv`

In this directory, [Cusps.CompactGroupDescent](CompactGroupDescent.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} \thinspace \psi \thinspace c )$

- $( z )$

Here $\mathbf{N1}$ denotes `isContinuousCharacterCocycle`.

The conclusion is

$$
c \thinspace z^{-1} = - ( \psi \thinspace z^{-1} \cdot c \thinspace z )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isContinuousCocycle_apply_inv
    (h : isContinuousCharacterCocycle ψ c)
    (z) :
    c z⁻¹ = -(ψ z⁻¹ * c z)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProcyclicSubgroups"]
    m1["CompactGroupDescent"]
    m2["Main"]
    m3["Nodes"]
    m4["CharacterClass"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CuspGroups.ProcyclicSubgroups](../../../../AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/CuspGroups/ProcyclicSubgroups.lean) · [Cusps.CompactGroupDescent](CompactGroupDescent.lean) · [ActionOnDouble.Main](../../../../AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/ActionOnDouble/Main.lean) · [Statements.Nodes](../../Statements/Nodes.lean) · [Cusps.CharacterClass](CharacterClass.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompactGroupDescent.lean](CompactGroupDescent.lean) | [<code>isContinuousCharacterCocycle</code>](CompactGroupDescent.lean#L12) | [<code>exists_section_continuous_descent</code>](CompactGroupDescent.lean#L102) | [Statements/Nodes](../../Statements/Nodes.lean) |
| [CuspLine.lean](CuspLine.lean) | — | [<code>apply_cusp_line_eq_neg_weight_mul_of_hom</code>](CuspLine.lean#L46) | [Statements/Nodes](../../Statements/Nodes.lean) |
| [CharacterClass.lean](CharacterClass.lean) | [<code>characterStabilizer₄</code>](CharacterClass.lean#L9) | [<code>nodesAtAllPoints_of_nonSplitPoint</code>](CharacterClass.lean#L45) | [CompactGroupDescent](CompactGroupDescent.lean) |
| [KummerRoots.lean](KummerRoots.lean) | — | [<code>nonSplitPoint_holds</code>](KummerRoots.lean#L56) | [GenusZero/RationalPointBaseChange](../../GenusZero/RationalPointBaseChange.lean) |
| [InertiaPart01.lean](InertiaPart01.lean) | — | [<code>le_I0</code>](InertiaPart01.lean#L29) | [CuspLine](CuspLine.lean) |
| [InertiaPart02.lean](InertiaPart02.lean) | — | [<code>markedIntegralWeights_of_markedSubgroupExists</code>](InertiaPart02.lean#L78) | [UnipotentFunctions/Main](../../UnipotentFunctions/Main.lean) |
| [PrimitiveLoops.lean](PrimitiveLoops.lean) | — | [<code>le_I1</code>](PrimitiveLoops.lean#L33) | [CuspLine](CuspLine.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OnePuncture | 7 | [Cocycles/ExtensionByZero](../../OnePuncture/Cocycles/ExtensionByZero.lean) → [Cusps/PrimitiveLoops](PrimitiveLoops.lean) |
| Statements | 4 | [Statements/Nodes](../../Statements/Nodes.lean) → [Cusps/InertiaPart02](InertiaPart02.lean) |
| UnipotentFunctions | 4 | [UnipotentFunctions/Main](../../UnipotentFunctions/Main.lean) → [Cusps/InertiaPart01](InertiaPart01.lean) |
| AbsoluteGrothendieckConjecture | 3 | [ActionOnDouble/Main](../../../../AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/ActionOnDouble/Main.lean) → [Cusps/CompactGroupDescent](CompactGroupDescent.lean) |
| GenusZero | 2 | [GenusZero/DiscPoints](../../GenusZero/DiscPoints.lean) → [Cusps/KummerRoots](KummerRoots.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 5 | [Cusps/CharacterClass](CharacterClass.lean) → [Assembly/SecondReduction](../Assembly/SecondReduction.lean) |
