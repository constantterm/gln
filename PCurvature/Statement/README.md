# Statement

[Project guide](../../README.md) · [Up to PCurvature](../README.md)

<code>PCurvature.Statement</code>

Part of [Differential equations and reduction](../README.md). The statements relate connections in characteristic zero to conditions after reduction. Different presentations use fields, reductions or scalar equations. Keep the allowed primes and exceptional loci attached to each translation.

**Scope.** 1 local files, 1 Lean files including subdirectories, 15 lines.

Source headings in this subtree · 2 def.

## Reading path

One exit from this directory is [Curvature](Curvature.lean), imported by [PCurvature/Statement](../Statement.lean). Follow that import in reverse to see the surrounding argument.

[Statement/Curvature](Curvature.lean) → [PCurvature/Statement](../Statement.lean) → [EquivalentForms/Variants](../EquivalentForms/Variants.lean) → [Results/Definitions](../../Results/Definitions.lean) → [Results/All](../../Results/All.lean)

## Statement of `subst_C`

In a related module on the import path, [KatzTheorems.HigherDerivatives](../KatzTheorems/HigherDerivatives.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : K )$

The conclusion is

$$
\mathsf{subst} \thinspace \varepsilon \thinspace ( C \thinspace c ) = \mathsf{single} \thinspace 0 \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem subst_C
    (c : K) :
    subst ε (C c) = single 0 c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Curvature"]
    m1["HigherDerivatives"]
    m2["Statement"]
    m3["Defs"]
    m4["Reduction"]
    m5["RationalEigenvalues"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
    m4 --> m1
    m1 --> m5
```

[Statement.Curvature](Curvature.lean) · [KatzTheorems.HigherDerivatives](../KatzTheorems/HigherDerivatives.lean) · [PCurvature.Statement](../Statement.lean) · [PCurvature.Defs](../Defs.lean) · [KatzTheorems.Reduction](../KatzTheorems/Reduction.lean) · [KatzTheorems.RationalEigenvalues](../KatzTheorems/RationalEigenvalues.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Curvature.lean](Curvature.lean) | [<code>higher</code>](Curvature.lean#L8) | — | <code>Mathlib.Algebra.Polynomial.Derivative</code> |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Statement/Curvature](Curvature.lean) → [PCurvature/Defs](../Defs.lean) |
| KatzTheorems | 1 | [Statement/Curvature](Curvature.lean) → [KatzTheorems/HigherDerivatives](../KatzTheorems/HigherDerivatives.lean) |
| Statement.lean | 1 | [Statement/Curvature](Curvature.lean) → [PCurvature/Statement](../Statement.lean) |
