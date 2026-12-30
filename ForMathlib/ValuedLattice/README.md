# Valued Lattice

[Project guide](../../README.md) · [Up to ForMathlib](../README.md)

<code>ForMathlib.ValuedLattice</code>

Part of [Reusable Lean constructions](../README.md). Small libraries supply finite coding, algebra, analysis, geometry and other prerequisites. Inspect each module's imports before extraction. Several modules use compatibility code specific to this Mathlib snapshot.

**Scope.** 3 local files, 14 Lean files including subdirectories, 2,462 lines.

Source headings in this subtree · 32 def, 4 structure, 5 class, 2 abbrev, 34 instance, 294 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [FontaineMazur/Ground/Bundle](../../Reciprocity/FontaineMazur/Ground/Bundle.lean). Follow that import in reverse to see the surrounding argument.

[ValuedLattice/Basic](Basic.lean) → [Ground/Bundle](../../Reciprocity/FontaineMazur/Ground/Bundle.lean) → … 5 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `relVal_eq_zero_iff`

In this directory, [ValuedLattice.Basic](Basic.lean#L117) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{relVal} \thinspace a \thinspace b = 0 \leftrightarrow a \le b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem relVal_eq_zero_iff :
    relVal a b = 0 ↔ a ≤ b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["ValuedLattice.Basic"]
    m2["RealFiltration.Basic"]
    m3["Closure"]
    m4["OuterMeasure"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Compatibility02.Lemmas](../Compatibility02/Lemmas.lean) · [ValuedLattice.Basic](Basic.lean) · [RealFiltration.Basic](RealFiltration/Basic.lean) · [ValuedLattice.Closure](Closure.lean) · [ValuedLattice.OuterMeasure](OuterMeasure.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [RealFiltration](RealFiltration/README.md) | 11 | [<code>map_coneAdd</code>](RealFiltration/Map.lean#L94) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>ValuedLattice</code>](Basic.lean#L62) | [<code>relVal_smul</code>](Basic.lean#L396) | [Compatibility02/Lemmas](../Compatibility02/Lemmas.lean) |
| [Closure.lean](Closure.lean) | [<code>Sublattice.closure</code>](Closure.lean#L17) | [<code>MetricLatticeHom.exists_extension_of_dense</code>](Closure.lean#L33) | [Basic](Basic.lean) |
| [OuterMeasure.lean](OuterMeasure.lean) | [<code>IsEquidistributed</code>](OuterMeasure.lean#L49) | [<code>outerPart_inter</code>](OuterMeasure.lean#L117) | [Basic](Basic.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CatZeroCone | 5 | [CatZeroCone/Associativity](../CatZeroCone/Associativity.lean) → [RealFiltration/Sum](RealFiltration/Sum.lean) |
| Compatibility02 | 1 | [Compatibility02/Lemmas](../Compatibility02/Lemmas.lean) → [ValuedLattice/Basic](Basic.lean) |

## Used outside by

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 24 | [RealFiltration/Action](RealFiltration/Action.lean) → [Filtration/LatticePairing](../../GaussianModel/AbcAndZeta/Foundations/Filtration/LatticePairing.lean) |
| Reciprocity | 17 | [ValuedLattice/Basic](Basic.lean) → [Ground/Bundle](../../Reciprocity/FontaineMazur/Ground/Bundle.lean) |
