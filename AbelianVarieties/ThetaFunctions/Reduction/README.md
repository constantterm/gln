# Reduction

[Project guide](../../../README.md) · [Up to ThetaFunctions](../README.md)

<code>AbelianVarieties.ThetaFunctions.Reduction</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 599 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 9 def, 3 structure, 2 abbrev, 1 instance, 38 theorem.

## Reading path

One exit from this directory is [AlmostUnramified](AlmostUnramified.lean), imported by [ThetaFunctions/PrincipalTorus/ModelOnTorus](../PrincipalTorus/ModelOnTorus.lean). Follow that import in reverse to see the surrounding argument.

[Reduction/AlmostUnramified](AlmostUnramified.lean) → [PrincipalTorus/ModelOnTorus](../PrincipalTorus/ModelOnTorus.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `moves_iff`

In this directory, [Reduction.ActionOnPoints](ActionOnPoints.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \psi : \mathsf{Fix} \thinspace ( \mathsf{Set} . \mathsf{range} \thinspace i ) )$

- $\lbrace P \thinspace Q : A . \mathsf{Pts} \thinspace i \rbrace$

The conclusion is

$$
\mathsf{Moves} \thinspace \psi . 1 \thinspace P \thinspace Q \leftrightarrow \mathsf{act} \thinspace A \thinspace \psi \thinspace P = Q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem moves_iff
    (ψ : Fix (Set.range i))
    {P Q : A.Pts i} :
    Moves ψ.1 P Q ↔ act A ψ P = Q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AbelianVarietyDefs"]
    m1["ActionOnPoints"]
    m2["IntegralChart"]
    m3["All"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Reduction.AbelianVarietyDefs](AbelianVarietyDefs.lean) · [Reduction.ActionOnPoints](ActionOnPoints.lean) · [Reduction.IntegralChart](IntegralChart.lean) · [Assembly.All](../Assembly/All.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ValuativeLift.lean](ValuativeLift.lean) | [<code>Chart</code>](ValuativeLift.lean#L67) | [<code>exists_lift</code>](ValuativeLift.lean#L104) | <code>Mathlib</code> |
| [AbelianVarietyDefs.lean](AbelianVarietyDefs.lean) | [<code>AbVar</code>](AbelianVarietyDefs.lean#L7) | — | [Galois/TorsionDefs](../Galois/TorsionDefs.lean) |
| [ActionOnPoints.lean](ActionOnPoints.lean) | [<code>gal</code>](ActionOnPoints.lean#L8) | [<code>moves_iff</code>](ActionOnPoints.lean#L21) | [AbelianVarietyDefs](AbelianVarietyDefs.lean) |
| [Statement.lean](Statement.lean) | [<code>Power</code>](Statement.lean#L9) | — | [AbelianVarietyDefs](AbelianVarietyDefs.lean) |
| [Lipschitz.lean](Lipschitz.lean) | [<code>Close</code>](Lipschitz.lean#L34) | [<code>lip₂</code>](Lipschitz.lean#L88) | [Ramification/Part01](../Ramification/Part01.lean) |
| [IntegralChart.lean](IntegralChart.lean) | [<code>Rep</code>](IntegralChart.lean#L11) | [<code>integral_chart</code>](IntegralChart.lean#L89) | [Lipschitz](Lipschitz.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>almost</code>](Lemmas.lean#L106) | [IntegralChart](IntegralChart.lean) |
| [AlmostUnramified.lean](AlmostUnramified.lean) | — | [<code>almostUnramified</code>](AlmostUnramified.lean#L5) | [Lemmas](Lemmas.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Galois | 2 | [Galois/TorsionDefs](../Galois/TorsionDefs.lean) → [Reduction/AbelianVarietyDefs](AbelianVarietyDefs.lean) |
| Ramification | 2 | [Ramification/EventuallyIntegral](../Ramification/EventuallyIntegral.lean) → [Reduction/Lipschitz](Lipschitz.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 8 | [Reduction/AbelianVarietyDefs](AbelianVarietyDefs.lean) → [Assembly/All](../Assembly/All.lean) |
| ComplexPoints | 4 | [Reduction/ValuativeLift](ValuativeLift.lean) → [ComplexPoints/Compact](../ComplexPoints/Compact.lean) |
| EmbeddedTorus | 2 | [Reduction/AbelianVarietyDefs](AbelianVarietyDefs.lean) → [EmbeddedTorus/TorsionAction](../EmbeddedTorus/TorsionAction.lean) |
| Exponential | 2 | [Reduction/ValuativeLift](ValuativeLift.lean) → [Exponential/Differentials](../Exponential/Differentials.lean) |
| GeometricPoints | 2 | [Reduction/AbelianVarietyDefs](AbelianVarietyDefs.lean) → [GeometricPoints/Defs](../GeometricPoints/Defs.lean) |
