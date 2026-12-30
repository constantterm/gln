# Display

[Project guide](../../../../README.md) · [Up to AmbientVariety](../README.md)

<code>GaussianModel.ArthurParameters.AmbientVariety.Display</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,086 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 47 def, 7 structure, 7 abbrev, 5 instance, 144 theorem.

## Reading path

One exit from this directory is [CanonicalBundle](CanonicalBundle.lean), imported by [AmbientVariety/HasseInvariants/ZipOfDisplay](../HasseInvariants/ZipOfDisplay.lean). Follow that import in reverse to see the surrounding argument.

[Display/CanonicalBundle](CanonicalBundle.lean) → [HasseInvariants/ZipOfDisplay](../HasseInvariants/ZipOfDisplay.lean) → … 6 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `off_mem`

In this directory, [Display.GrothendieckMessing](GrothendieckMessing.lean#L79) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Tiny} \thinspace J \thinspace X )$

- $( b : \mathsf{Tiny} \thinspace J \thinspace Y )$

The conclusion is

$$
\forall i , \mathsf{off} \thinspace X \thinspace Y \thinspace i \in J
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem off_mem
    (a : Tiny J X)
    (b : Tiny J Y) :
    ∀ i, off X Y i ∈ J
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["GrothendieckMessing"]
    m2["Main"]
    m3["ExactQuasiIsogeny"]
    m4["Sheet"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Display.Basic](Basic.lean) · [Display.GrothendieckMessing](GrothendieckMessing.lean) · [Display.Main](Main.lean) · [HasseInvariants.ExactQuasiIsogeny](../HasseInvariants/ExactQuasiIsogeny.lean) · [FormalScheme.Sheet](../FormalScheme/Sheet.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Gauge.lean](Gauge.lean) | [<code>Legs</code>](Gauge.lean#L13) | [<code>map_move₁</code>](Gauge.lean#L223) | [Display/Basic](../../../Ramanujan/Tube/Display/Basic.lean) |
| [CanonicalBundle.lean](CanonicalBundle.lean) | [<code>volume</code>](CanonicalBundle.lean#L12) | [<code>unit_smul</code>](CanonicalBundle.lean#L81) | [Gauge](Gauge.lean) |
| [Defs.lean](Defs.lean) | [<code>Equations</code>](Defs.lean#L25) | [<code>shift_eq_self</code>](Defs.lean#L163) | [Gauge](Gauge.lean) |
| [Basic.lean](Basic.lean) | [<code>dualFrobeniusMatrix</code>](Basic.lean#L37) | [<code>exists_gauge</code>](Basic.lean#L161) | [Defs](Defs.lean) |
| [GrothendieckMessing.lean](GrothendieckMessing.lean) | [<code>Cong</code>](GrothendieckMessing.lean#L98) | [<code>smul_injective</code>](GrothendieckMessing.lean#L233) | [Basic](Basic.lean) |
| [Main.lean](Main.lean) | [<code>Ratio</code>](Main.lean#L52) | [<code>exists_radicial</code>](Main.lean#L120) | [GrothendieckMessing](GrothendieckMessing.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 2 | [Display/Basic](../../../Ramanujan/Tube/Display/Basic.lean) → [Display/Gauge](Gauge.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormalScheme | 5 | [Display/Main](Main.lean) → [FormalScheme/Sheet](../FormalScheme/Sheet.lean) |
| FormValues | 4 | [Display/Basic](Basic.lean) → [FormValues/FiniteTypeModel](../FormValues/FiniteTypeModel.lean) |
| HasseInvariants | 4 | [Display/CanonicalBundle](CanonicalBundle.lean) → [HasseInvariants/ZipOfDisplay](../HasseInvariants/ZipOfDisplay.lean) |
