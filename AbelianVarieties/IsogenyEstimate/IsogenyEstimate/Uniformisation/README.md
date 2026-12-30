# Uniformisation

[Project guide](../../../../README.md) · [Up to IsogenyEstimate](../README.md)

<code>AbelianVarieties.IsogenyEstimate.IsogenyEstimate.Uniformisation</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 3,369 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 44 def, 149 theorem, 21 lemma.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [ModularCurves/JInvariant/Surjectivity](../../../../ZilberPink/ModularCurves/JInvariant/Surjectivity.lean). Follow that import in reverse to see the surrounding argument.

[Uniformisation/Existence](Existence.lean) → [JInvariant/Surjectivity](../../../../ZilberPink/ModularCurves/JInvariant/Surjectivity.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_alg`

In this directory, [Uniformisation.ComplexMultiplication](ComplexMultiplication.lean#L96) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : \mathbb{C} )$

Here $\mathbf{N1}$ denotes `algebraicClosure`.

The conclusion is

$$
\mathsf{IsAlgebraic} \thinspace \mathbb{Q} \thinspace z \leftrightarrow z \in \mathbf{N1} \thinspace \mathbb{Q} \thinspace \mathbb{C}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_alg
    (z : ℂ) :
    IsAlgebraic ℚ z ↔ z ∈ algebraicClosure ℚ ℂ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part02"]
    m1["ComplexMultiplication"]
    m2["ScaledLattice"]
    m3["FieldMapOnPoints"]
    m4["IsogenyEstimate"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Uniformisation.Part02](Part02.lean) · [Uniformisation.ComplexMultiplication](ComplexMultiplication.lean) · [Uniformisation.ScaledLattice](ScaledLattice.lean) · [LegendreCurve.FieldMapOnPoints](../../LegendreCurve/FieldMapOnPoints.lean) · [MainTheorems.IsogenyEstimate](../../MainTheorems/IsogenyEstimate.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>LatticeCubicCurve</code>](Statements.lean#L16) | [<code>latticeCubicCurve_eq_leg</code>](Statements.lean#L130) | [Velu/Statements](../../Velu/Statements.lean) |
| [Existence.lean](Existence.lean) | [<code>pairEquiv</code>](Existence.lean#L14) | [<code>legendreUniformisation_holds</code>](Existence.lean#L422) | [Statements](Statements.lean) |
| [Lattice.lean](Lattice.lean) | — | [<code>U4a_holds</code>](Lattice.lean#L147) | [Statements](Statements.lean) |
| [WeierstrassParametrisation.lean](WeierstrassParametrisation.lean) | [<code>goodSet</code>](WeierstrassParametrisation.lean#L426) | [<code>U2_holds</code>](WeierstrassParametrisation.lean#L939) | [Statements](Statements.lean) |
| [WeierstrassHomomorphism.lean](WeierstrassHomomorphism.lean) | [<code>psiHom</code>](WeierstrassHomomorphism.lean#L148) | [<code>tsum_eq_derivWeierstrassP_sub</code>](WeierstrassHomomorphism.lean#L307) | [Lattice](Lattice.lean) |
| [Part01.lean](Part01.lean) | [<code>bAS</code>](Part01.lean#L244) | [<code>U3_holds</code>](Part01.lean#L319) | [WeierstrassHomomorphism](WeierstrassHomomorphism.lean) |
| [ScaledLattice.lean](ScaledLattice.lean) | [<code>scaleP</code>](ScaledLattice.lean#L17) | [<code>U4b_holds</code>](ScaledLattice.lean#L125) | [Part01](Part01.lean) |
| [Part02.lean](Part02.lean) | [<code>lineQuotientFunction</code>](Part02.lean#L85) | [<code>U4c_holds</code>](Part02.lean#L223) | [WeierstrassHomomorphism](WeierstrassHomomorphism.lean) |
| [ComplexMultiplication.lean](ComplexMultiplication.lean) | [<code>mK</code>](ComplexMultiplication.lean#L55) | [<code>U4_holds</code>](ComplexMultiplication.lean#L581) | [Part02](Part02.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LegendreCurve | 3 | [LegendreCurve/ValuationBound](../../LegendreCurve/ValuationBound.lean) → [Uniformisation/Part02](Part02.lean) |
| Velu | 3 | [Velu/Part01](../../Velu/Part01.lean) → [Uniformisation/Part01](Part01.lean) |
| Defs.lean | 2 | [IsogenyEstimate/Defs](../../Defs.lean) → [Uniformisation/Statements](Statements.lean) |
| Statement.lean | 1 | [IsogenyEstimate/Statement](../../Statement.lean) → [Uniformisation/Statements](Statements.lean) |

## Used outside by

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZilberPink | 20 | [Uniformisation/Existence](Existence.lean) → [JInvariant/Surjectivity](../../../../ZilberPink/ModularCurves/JInvariant/Surjectivity.lean) |
| LatticeOfPoint.lean | 5 | [Uniformisation/Existence](Existence.lean) → [IsogenyEstimate/LatticeOfPoint](../LatticeOfPoint.lean) |
| ZeroEstimate | 3 | [Uniformisation/WeierstrassParametrisation](WeierstrassParametrisation.lean) → [ZeroEstimate/Main](../ZeroEstimate/Main.lean) |
| LatticeBounds.lean | 2 | [Uniformisation/Statements](Statements.lean) → [IsogenyEstimate/LatticeBounds](../LatticeBounds.lean) |
| RootHeightsReduction.lean | 2 | [Uniformisation/Part01](Part01.lean) → [IsogenyEstimate/RootHeightsReduction](../RootHeightsReduction.lean) |
