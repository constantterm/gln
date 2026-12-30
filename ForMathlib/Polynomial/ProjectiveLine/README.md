# Projective Line

[Project guide](../../../README.md) · [Up to Polynomial](../README.md)

<code>ForMathlib.Polynomial.ProjectiveLine</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,153 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 37 def, 3 structure, 4 abbrev, 2 instance, 116 theorem.

## Reading path

One exit from this directory is [StandardNodes](StandardNodes.lean), imported by [Zeta/HeightUpperBound/HarmonicFibre](../../../GaussianModel/AbcAndZeta/Zeta/HeightUpperBound/HarmonicFibre.lean). Follow that import in reverse to see the surrounding argument.

[ProjectiveLine/StandardNodes](StandardNodes.lean) → [HeightUpperBound/HarmonicFibre](../../../GaussianModel/AbcAndZeta/Zeta/HeightUpperBound/HarmonicFibre.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `valueAt_localParameter_eq_zero`

In this directory, [ProjectiveLine.Expansion](Expansion.lean#L136) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Nontrivial} \thinspace A ]$

- $\lbrace s \thinspace t : \mathsf{OnePoint} \thinspace A \rbrace$

The conclusion is

$$
\mathsf{valueAt} \thinspace s \thinspace ( \mathsf{localParameter} \thinspace t ) = 0 \leftrightarrow s = t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valueAt_localParameter_eq_zero
    [Nontrivial A]
    {s t : OnePoint A} :
    valueAt s (localParameter t) = 0 ↔ s = t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Direction"]
    m1["Expansion"]
    m2["JetMatrix"]
    m3["Roots"]
    m4["HermiteTrace"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Homogeneous.Direction](../Homogeneous/Direction.lean) · [ProjectiveLine.Expansion](Expansion.lean) · [ProjectiveLine.JetMatrix](JetMatrix.lean) · [Height.Roots](../../Height/Roots.lean) · [ProjectiveLine.HermiteTrace](HermiteTrace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrimeFieldPoint.lean](PrimeFieldPoint.lean) | [<code>primeFieldPoint</code>](PrimeFieldPoint.lean#L7) | [<code>map_pow_primeFieldPoint</code>](PrimeFieldPoint.lean#L12) | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) |
| [StandardNodes.lean](StandardNodes.lean) | [<code>zeroOneInfty</code>](StandardNodes.lean#L10) | [<code>map_natMarkedPoints</code>](StandardNodes.lean#L80) | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) |
| [Expansion.lean](Expansion.lean) | [<code>polar</code>](Expansion.lean#L24) | [<code>polar_localParameter_infty_pow_mul</code>](Expansion.lean#L184) | [Homogeneous/Direction](../Homogeneous/Direction.lean) |
| [JetMatrix.lean](JetMatrix.lean) | [<code>formRows</code>](JetMatrix.lean#L12) | [<code>exists_jointJetMatrix_mul_eq_one</code>](JetMatrix.lean#L257) | [Expansion](Expansion.lean) |
| [HermiteTrace.lean](HermiteTrace.lean) | — | [<code>exists_bounded_hermite_interpolation</code>](HermiteTrace.lean#L83) | [JetMatrix](JetMatrix.lean) |
| [JetFamily.lean](JetFamily.lean) | [<code>PolynomialCoords</code>](JetFamily.lean#L14) | [<code>linearPolynomialCoords_chart_some</code>](JetFamily.lean#L140) | [JetMatrix](JetMatrix.lean) |
| [RationalMap.lean](RationalMap.lean) | [<code>RationalMap</code>](RationalMap.lean#L11) | [<code>hasFibres_mobius</code>](RationalMap.lean#L183) | [JetMatrix](JetMatrix.lean) |
| [FourNodes.lean](FourNodes.lean) | — | [<code>RationalMap.exists_fixes_fourthRoots</code>](FourNodes.lean#L61) | [RationalMap](RationalMap.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 2 | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) → [ProjectiveLine/StandardNodes](StandardNodes.lean) |
| LinearAlgebra | 2 | [Determinant/Pivoting](../../LinearAlgebra/Determinant/Pivoting.lean) → [ProjectiveLine/JetMatrix](JetMatrix.lean) |
| Homogeneous | 1 | [Homogeneous/Direction](../Homogeneous/Direction.lean) → [ProjectiveLine/Expansion](Expansion.lean) |
| NumberField | 1 | [House/Bounds](../../NumberField/House/Bounds.lean) → [ProjectiveLine/HermiteTrace](HermiteTrace.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 10 | [ProjectiveLine/StandardNodes](StandardNodes.lean) → [HeightUpperBound/HarmonicFibre](../../../GaussianModel/AbcAndZeta/Zeta/HeightUpperBound/HarmonicFibre.lean) |
| Reciprocity | 3 | [ProjectiveLine/JetMatrix](JetMatrix.lean) → [FourPoints/BombieriNormRotation](../../../Reciprocity/FontaineMazur/Heights/FourPoints/BombieriNormRotation.lean) |
