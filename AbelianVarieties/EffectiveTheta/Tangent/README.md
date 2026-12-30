# Tangent

[Project guide](../../../README.md) · [Up to EffectiveTheta](../README.md)

<code>AbelianVarieties.EffectiveTheta.Tangent</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 985 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 23 def, 2 structure, 1 inductive, 1 abbrev, 54 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EffectiveTheta/Theta/Main](../Theta/Main.lean). Follow that import in reverse to see the surrounding argument.

[Tangent/Main](Main.lean) → [Theta/Main](../Theta/Main.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `congruent_zero_iff`

In this directory, [Tangent.Basic](Basic.lean#L39) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Congruent} \thinspace N \thinspace a \thinspace 0 \leftrightarrow \exists l , a = \mathsf{torsion} \thinspace N \thinspace l
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem congruent_zero_iff :
    Congruent N a 0 ↔ ∃ l, a = torsion N l
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Family"]
    m1["Basic"]
    m2["Composition"]
    m3["Heights"]
    m4["Conjugates"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Tangent.Family](Family.lean) · [Tangent.Basic](Basic.lean) · [ModularAction.Composition](../ModularAction/Composition.lean) · [Tangent.Heights](Heights.lean) · [Tangent.Conjugates](Conjugates.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Step</code>](Defs.lean#L19) | — | [Theta/Parts](../Theta/Parts.lean) |
| [Family.lean](Family.lean) | [<code>detPower</code>](Family.lean#L7) | — | [Defs](Defs.lean) |
| [PeriodCoordinates.lean](PeriodCoordinates.lean) | [<code>periodMap</code>](PeriodCoordinates.lean#L21) | [<code>ImAtLeast.shift</code>](PeriodCoordinates.lean#L143) | [Defs](Defs.lean) |
| [Basic.lean](Basic.lean) | — | [<code>exists_meetsClasses</code>](Basic.lean#L119) | [Family](Family.lean) |
| [Conjugates.lean](Conjugates.lean) | — | [<code>Estimates.le_norm_family</code>](Conjugates.lean#L154) | [Basic](Basic.lean) |
| [Heights.lean](Heights.lean) | — | [<code>computable_systemBound</code>](Heights.lean#L46) | [Basic](Basic.lean) |
| [DominatedCoordinates.lean](DominatedCoordinates.lean) | — | [<code>Estimates.eq_zero_of_hasDerivAt</code>](DominatedCoordinates.lean#L140) | [Conjugates](Conjugates.lean) |
| [FourierExpansion.lean](FourierExpansion.lean) | — | [<code>cyclotomicFourierSeries_family</code>](FourierExpansion.lean#L32) | [Conjugates](Conjugates.lean) |
| [Main.lean](Main.lean) | — | [<code>tangentBoundEff</code>](Main.lean#L94) | [FourierExpansion](FourierExpansion.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Fourier | 2 | [Fourier/Theta](../Fourier/Theta.lean) → [Tangent/Main](Main.lean) |
| ModularAction | 2 | [ModularAction/Main](../ModularAction/Main.lean) → [Tangent/Main](Main.lean) |
| ModularCone | 2 | [ModularCone/Integrality](../ModularCone/Integrality.lean) → [Tangent/Main](Main.lean) |
| Siegel | 1 | [Siegel/Main](../Siegel/Main.lean) → [Tangent/Main](Main.lean) |
| Theta | 1 | [Theta/Parts](../Theta/Parts.lean) → [Tangent/Defs](Defs.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModularAction | 2 | [Tangent/Defs](Defs.lean) → [ModularAction/Composition](../ModularAction/Composition.lean) |
| Fourier | 1 | [Tangent/Defs](Defs.lean) → [Fourier/Theta](../Fourier/Theta.lean) |
| Siegel | 1 | [Tangent/Defs](Defs.lean) → [Siegel/Defs](../Siegel/Defs.lean) |
| Theta | 1 | [Tangent/Main](Main.lean) → [Theta/Main](../Theta/Main.lean) |
