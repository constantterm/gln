# Versal Family

[Project guide](../../../README.md) · [Up to Monodromy](../README.md)

<code>PCurvature.Monodromy.VersalFamily</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 321 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 4 def, 1 structure, 1 abbrev, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PCurvature/Monodromy/UniversalBoxes](../UniversalBoxes.lean). Follow that import in reverse to see the surrounding argument.

[VersalFamily/Main](Main.lean) → [Monodromy/UniversalBoxes](../UniversalBoxes.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `IsDer.const`

In this directory, [VersalFamily.InverseFunctionTheorem](InverseFunctionTheorem.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsDer} \thinspace \rho \thinspace \varphi )$

- $( c : K )$

The conclusion is

$$
\varphi \thinspace ( \mathsf{algebraMap} \thinspace K \thinspace R \thinspace c ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsDer.const
    (h : IsDer ρ φ)
    (c : K) :
    φ (algebraMap K R c) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["InverseFunctionTheorem"]
    m2["Family"]
    m3["JetAlgebras"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Monodromy.Defs](../Defs.lean) · [VersalFamily.InverseFunctionTheorem](InverseFunctionTheorem.lean) · [VersalFamily.Family](Family.lean) · [VersalFamily.JetAlgebras](JetAlgebras.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InverseFunctionTheorem.lean](InverseFunctionTheorem.lean) | [<code>Free</code>](InverseFunctionTheorem.lean#L53) | [<code>ker_le</code>](InverseFunctionTheorem.lean#L91) | [Monodromy/Defs](../Defs.lean) |
| [JetAlgebras.lean](JetAlgebras.lean) | — | [<code>exists_free</code>](JetAlgebras.lean#L26) | [InverseFunctionTheorem](InverseFunctionTheorem.lean) |
| [Family.lean](Family.lean) | [<code>Free.sys</code>](Family.lean#L17) | [<code>Free.hasPeriods</code>](Family.lean#L34) | [InverseFunctionTheorem](InverseFunctionTheorem.lean) |
| [Gauge.lean](Gauge.lean) | [<code>Clean</code>](Gauge.lean#L8) | [<code>exists_gauge</code>](Gauge.lean#L22) | [DifferentialEquations/Main](../../DifferentialEquations/Main.lean) |
| [Main.lean](Main.lean) | [<code>Entry</code>](Main.lean#L11) | [<code>exists_versal</code>](Main.lean#L16) | [Gauge](Gauge.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Periods | 2 | [Periods/Main](../Periods/Main.lean) → [VersalFamily/Main](Main.lean) |
| Slice | 2 | [Slice/DeformationLifting](../Slice/DeformationLifting.lean) → [VersalFamily/Gauge](Gauge.lean) |
| Defs.lean | 1 | [Monodromy/Defs](../Defs.lean) → [VersalFamily/InverseFunctionTheorem](InverseFunctionTheorem.lean) |
| DifferentialEquations | 1 | [DifferentialEquations/Main](../../DifferentialEquations/Main.lean) → [VersalFamily/Gauge](Gauge.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniversalBoxes.lean | 1 | [VersalFamily/Main](Main.lean) → [Monodromy/UniversalBoxes](../UniversalBoxes.lean) |
