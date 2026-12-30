# Modular Torus Heights

[Project guide](../../../README.md) · [Up to Modular](../README.md)

<code>ZilberPink.Modular.ModularTorusHeights</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 3,089 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 42 def, 122 theorem.

## Reading path

One exit from this directory is [IsogenyHeight](IsogenyHeight.lean), imported by [ZilberPink/ModularTori/ModularPolynomials](../../ModularTori/ModularPolynomials.lean). Follow that import in reverse to see the surrounding argument.

[ModularTorusHeights/IsogenyHeight](IsogenyHeight.lean) → [ModularTori/ModularPolynomials](../../ModularTori/ModularPolynomials.lean) → … 11 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `alg_mem`

In this directory, [ModularTorusHeights.CurveHeights](CurveHeights.lean#L375) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : \mathbb{C} )$

Here $\mathbf{N1}$ denotes `algebraicClosure`.

The conclusion is

$$
\mathsf{IsAlgebraic} \thinspace \mathbb{Q} \thinspace z \leftrightarrow z \in \mathbf{N1} \thinspace \mathbb{Q} \thinspace \mathbb{C}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem alg_mem
    (z : ℂ) :
    IsAlgebraic ℚ z ↔ z ∈ algebraicClosure ℚ ℂ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IsogenyHeight"]
    m1["CurveHeights"]
    m2["ModularPolynomial"]
    m3["HeightLemmas"]
    m4["ModularPolynomials"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ModularTorusHeights.IsogenyHeight](IsogenyHeight.lean) · [ModularTorusHeights.CurveHeights](CurveHeights.lean) · [ModularTorusHeights.ModularPolynomial](ModularPolynomial.lean) · [ModularTorusHeights.HeightLemmas](HeightLemmas.lean) · [ModularTori.ModularPolynomials](../../ModularTori/ModularPolynomials.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>NonconstantCoordinates</code>](Statement.lean#L18) | [<code>blockL_v2_of</code>](Statement.lean#L209) | [GeneralField/Statements](../../ModularCurves/GeneralField/Statements.lean) |
| [HeightLemmas.lean](HeightLemmas.lean) | — | [<code>H0_holds</code>](HeightLemmas.lean#L594) | [Statement](Statement.lean) |
| [HeightMul.lean](HeightMul.lean) | — | [<code>heightMulLe_holds</code>](HeightMul.lean#L50) | [Statement](Statement.lean) |
| [ModularPolynomial.lean](ModularPolynomial.lean) | [<code>col</code>](ModularPolynomial.lean#L15) | [<code>H1_holds</code>](ModularPolynomial.lean#L175) | [Statement](Statement.lean) |
| [IsogenyHeight.lean](IsogenyHeight.lean) | [<code>legendreJNumerator</code>](IsogenyHeight.lean#L223) | [<code>H2_holds</code>](IsogenyHeight.lean#L292) | [HeightMul](HeightMul.lean) |
| [Main.lean](Main.lean) | — | [<code>modular_torus_main_holds</code>](Main.lean#L522) | [Statement](Statement.lean) |
| [CurveHeights.lean](CurveHeights.lean) | [<code>relPoly</code>](CurveHeights.lean#L277) | [<code>H3_holds</code>](CurveHeights.lean#L1098) | [Main](Main.lean) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 15 | [GeneralLemmas/HeightFieldIndependence](../../../AbelianVarieties/IsogenyEstimate/GeneralLemmas/HeightFieldIndependence.lean) → [ModularTorusHeights/CurveHeights](CurveHeights.lean) |
| ModularCurves | 15 | [GaloisOrbits/InvariantsAlgebraic](../../ModularCurves/GaloisOrbits/InvariantsAlgebraic.lean) → [ModularTorusHeights/IsogenyHeight](IsogenyHeight.lean) |
| Statement.lean | 2 | [Modular/Statement](../Statement.lean) → [ModularTorusHeights/Main](Main.lean) |
| StatementModularTorus.lean | 2 | [Modular/StatementModularTorus](../StatementModularTorus.lean) → [ModularTorusHeights/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModularTori | 3 | [ModularTorusHeights/CurveHeights](CurveHeights.lean) → [ModularTori/ModularPolynomials](../../ModularTori/ModularPolynomials.lean) |
