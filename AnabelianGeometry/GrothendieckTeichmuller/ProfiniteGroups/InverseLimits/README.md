# Inverse Limits

[Project guide](../../../../README.md) · [Up to ProfiniteGroups](../README.md)

<code>AnabelianGeometry.GrothendieckTeichmuller.ProfiniteGroups.InverseLimits</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,317 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 22 def, 2 structure, 1 abbrev, 86 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean). Follow that import in reverse to see the surrounding argument.

[InverseLimits/Main](Main.lean) → [GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean) → [Ihara/IharaIsomorphism](../../../TeichmullerForms/Ihara/IharaIsomorphism.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mul_zp₂`

In this directory, [InverseLimits.Part04](Part04.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( \mathsf{a1} \thinspace \mathsf{a2} \thinspace b : \mathsf{ProfiniteInt}_{3} )
$$

The conclusion is

$$
\mathsf{zp} \thinspace ( \mathsf{a1} \cdot \mathsf{a2} ) \thinspace b = \mathsf{zp} \thinspace \mathsf{a1} \thinspace b \cdot \mathsf{zp} \thinspace \mathsf{a2} \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mul_zp₂
    (a1 a2 b : ProfiniteInt₃) :
    zp (a1 * a2) b = zp a1 b * zp a2 b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Part04"]
    m2["Lemmas"]
    m3["Properties"]
    m4["Part03"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[InverseLimits.Basic](Basic.lean) · [InverseLimits.Part04](Part04.lean) · [GrothendieckTeichmuller.Lemmas](../../FundamentalGroups/GrothendieckTeichmuller/Lemmas.lean) · [GrothendieckTeichmuller.Properties](../../Statements/GrothendieckTeichmuller/Properties.lean) · [InverseLimits.Part03](Part03.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>IsCompatibleGauge</code>](Basic.lean#L22) | — | [GrothendieckTeichmuller/Statement](../../Statements/GrothendieckTeichmuller/Statement.lean) |
| [Part01.lean](Part01.lean) | [<code>GaugeAtPoint</code>](Part01.lean#L11) | [<code>gauge_structure_equiv_of</code>](Part01.lean#L114) | [Basic](Basic.lean) |
| [Part04.lean](Part04.lean) | — | [<code>exists_oddPow_eq_generator</code>](Part04.lean#L124) | [Basic](Basic.lean) |
| [Part05.lean](Part05.lean) | — | [<code>gaugePushforward_of_premises</code>](Part05.lean#L16) | [Basic](Basic.lean) |
| [Part06.lean](Part06.lean) | — | [<code>rankOrderedLabelCondition_of_base</code>](Part06.lean#L129) | [Basic](Basic.lean) |
| [Part07.lean](Part07.lean) | — | [<code>profinitePow_ofAdd_one</code>](Part07.lean#L72) | [Basic](Basic.lean) |
| [Part02.lean](Part02.lean) | [<code>ModuliMapOfInjective</code>](Part02.lean#L54) | [<code>gauge_limit_of_base</code>](Part02.lean#L528) | [Basic](Basic.lean) |
| [Part03.lean](Part03.lean) | — | [<code>lambdaIsUnit_of_base</code>](Part03.lean#L6) | [Part07](Part07.lean) |
| [Main.lean](Main.lean) | — | [<code>inverse_limit_statements_of_base</code>](Main.lean#L9) | [Part03](Part03.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 7 | [GrothendieckTeichmuller/Properties](../../Statements/GrothendieckTeichmuller/Properties.lean) → [InverseLimits/Part01](Part01.lean) |
| FundamentalGroups | 6 | [GrothendieckTeichmuller/Lemmas](../../FundamentalGroups/GrothendieckTeichmuller/Lemmas.lean) → [InverseLimits/Part01](Part01.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [InverseLimits/Part02](Part02.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 5 | [InverseLimits/Main](Main.lean) → [GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean) |
| FundamentalGroups | 3 | [InverseLimits/Basic](Basic.lean) → [CoveringLemmas/Basic](../../FundamentalGroups/CoveringLemmas/Basic.lean) |
| EllipticCurves | 1 | [InverseLimits/Basic](Basic.lean) → [Uniformization/MainStatements](../../EllipticCurves/Uniformization/MainStatements.lean) |
