# Reduction

[Project guide](../../../README.md) · [Up to Modular](../README.md)

<code>ZilberPink.Modular.Reduction</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 7,234 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 98 def, 6 abbrev, 336 theorem.

## Reading path

One exit from this directory is [Arcs](Arcs.lean), imported by [SiegelEffective/UniformBounds/ConeIdealTree](../../SiegelEffective/UniformBounds/ConeIdealTree.lean). Follow that import in reverse to see the surrounding argument.

[Reduction/Arcs](Arcs.lean) → [UniformBounds/ConeIdealTree](../../SiegelEffective/UniformBounds/ConeIdealTree.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `germ_rep`

In this directory, [Reduction.Ultrapower](Ultrapower.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \beta : \mathsf{Type} \rbrace$

- $( g : \mathsf{Star} \thinspace \beta )$

The conclusion is

$$
\exists f : \mathbb{N} \to \beta , ( f : \mathsf{Star} \thinspace \beta ) = g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem germ_rep
    {β : Type}
    (g : Star β) :
    ∃ f : ℕ → β, (f : Star β) = g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Ultrapower"]
    m2["Defs"]
    m3["RamanujanSystem"]
    m4["MoebiusRelations"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Reduction.Statement](Statement.lean) · [Reduction.Ultrapower](Ultrapower.lean) · [ModularTori.Defs](../../ModularTori/Defs.lean) · [Logarithms.RamanujanSystem](../../ModularEffective/Logarithms/RamanujanSystem.lean) · [Logarithms.MoebiusRelations](../../ModularEffective/Logarithms/MoebiusRelations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>hyp</code>](Statement.lean#L14) | [<code>shape_cm_self</code>](Statement.lean#L367) | [Modular/Statement](../Statement.lean) |
| [RamanujanEquations.lean](RamanujanEquations.lean) | [<code>g1</code>](RamanujanEquations.lean#L163) | [<code>ramanujan_equations_along_analytic_arc</code>](RamanujanEquations.lean#L451) | [Statement](Statement.lean) |
| [Ultrapower.lean](Ultrapower.lean) | [<code>half</code>](Ultrapower.lean#L139) | [<code>R3c_holds</code>](Ultrapower.lean#L403) | [Statement](Statement.lean) |
| [NonstandardAxSchanuel.lean](NonstandardAxSchanuel.lean) | [<code>nonstandardComplexAlgebra</code>](NonstandardAxSchanuel.lean#L15) | [<code>K3_of</code>](NonstandardAxSchanuel.lean#L1082) | [Statement](Statement.lean) |
| [Rationality.lean](Rationality.lean) | [<code>moebiusNumeratorPoly</code>](Rationality.lean#L169) | [<code>T1_of</code>](Rationality.lean#L655) | [Statement](Statement.lean) |
| [FieldEmbeddings.lean](FieldEmbeddings.lean) | — | [<code>T6_holds</code>](FieldEmbeddings.lean#L193) | [Statement](Statement.lean) |
| [NonstandardRank.lean](NonstandardRank.lean) | [<code>M0</code>](NonstandardRank.lean#L34) | [<code>K4_of</code>](NonstandardRank.lean#L938) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | [<code>restr</code>](Main.lean#L169) | [<code>andreOortOfPilaWilkieAxSchanuel_holds</code>](Main.lean#L677) | [Statement](Statement.lean) |
| [Arcs.lean](Arcs.lean) | [<code>relPoly</code>](Arcs.lean#L25) | [<code>T5a_holds</code>](Arcs.lean#L883) | [FieldEmbeddings](FieldEmbeddings.lean) |
| [AlgebraicGerms.lean](AlgebraicGerms.lean) | [<code>LargeOrbitBoundOverFunctionField</code>](AlgebraicGerms.lean#L277) | [<code>K2_holds</code>](AlgebraicGerms.lean#L943) | [FieldEmbeddings](FieldEmbeddings.lean) |

## Inputs from outside

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModularCurves | 38 | [Analysis/TaylorEstimates](../../ModularCurves/Analysis/TaylorEstimates.lean) → [Reduction/Arcs](Arcs.lean) |
| AxSchanuel | 3 | [AxSchanuel/Rank](../AxSchanuel/Rank.lean) → [Reduction/NonstandardRank](NonstandardRank.lean) |
| Statement.lean | 3 | [Modular/Statement](../Statement.lean) → [Reduction/Main](Main.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModularEffective | 23 | [Reduction/Main](Main.lean) → [Relations/Tree](../../ModularEffective/Relations/Tree.lean) |
| ModularTori | 4 | [Reduction/NonstandardRank](NonstandardRank.lean) → [ModularTori/RanksUltrapowersLatticesArcs](../../ModularTori/RanksUltrapowersLatticesArcs.lean) |
| ModularCurvesEffective | 3 | [Reduction/RamanujanEquations](RamanujanEquations.lean) → [Khovanskii/Main](../../ModularCurvesEffective/Khovanskii/Main.lean) |
| SiegelEffective | 1 | [Reduction/Arcs](Arcs.lean) → [UniformBounds/ConeIdealTree](../../SiegelEffective/UniformBounds/ConeIdealTree.lean) |
| Tori | 1 | [Reduction/Statement](Statement.lean) → [Tori/Defs](../../Tori/Defs.lean) |
