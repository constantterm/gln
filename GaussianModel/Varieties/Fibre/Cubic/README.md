# Cubic

[Project guide](../../../../README.md) · [Up to Fibre](../README.md)

<code>GaussianModel.Varieties.Fibre.Cubic</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,362 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 24 def, 5 structure, 1 class, 13 abbrev, 4 instance, 133 theorem.

## Reading path

One exit from this directory is [BoundedFamily](BoundedFamily.lean), imported by [Fibre/FormalJets/Main](../FormalJets/Main.lean). Follow that import in reverse to see the surrounding argument.

[Cubic/BoundedFamily](BoundedFamily.lean) → [FormalJets/Main](../FormalJets/Main.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Short.len`

In this directory, [Cubic.Defect](Defect.lean#L180) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Short} \thinspace E \thinspace F \thinspace G )$

The conclusion is

$$
\mathsf{len} \thinspace x \thinspace F \thinspace b = \mathsf{len} \thinspace x \thinspace E \thinspace b + \mathsf{len} \thinspace x \thinspace G \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Short.len
    (h : Short E F G) :
    len x F b = len x E b + len x G b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Constructions"]
    m1["Cubic.Defect"]
    m2["FreeComplex"]
    m3["ModuleProduct"]
    m4["BoundedFamily"]
    m5["Contraction.Defect"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Variety.Constructions](../../../Ramanujan/Variety/Constructions.lean) · [Cubic.Defect](Defect.lean) · [Jets.FreeComplex](../../Jets/FreeComplex.lean) · [Classes.ModuleProduct](../../../Cohomology/Classes/ModuleProduct.lean) · [Cubic.BoundedFamily](BoundedFamily.lean) · [Contraction.Defect](../../Contraction/Defect.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Jets.lean](Jets.lean) | [<code>Vanishes</code>](Jets.lean#L19) | [<code>exists_kernel</code>](Jets.lean#L131) | <code>Mathlib</code> |
| [Defect.lean](Defect.lean) | [<code>FinLen</code>](Defect.lean#L15) | [<code>Short.len_succ_le</code>](Defect.lean#L265) | [Classes/ModuleProduct](../../../Cohomology/Classes/ModuleProduct.lean) |
| [BoundedFamily.lean](BoundedFamily.lean) | [<code>Vals</code>](BoundedFamily.lean#L19) | [<code>IsTest.tendsto</code>](BoundedFamily.lean#L190) | [Defect](Defect.lean) |
| [TwistInvariance.lean](TwistInvariance.lean) | [<code>IsCubic</code>](TwistInvariance.lean#L15) | [<code>twist_le</code>](TwistInvariance.lean#L260) | [BoundedFamily](BoundedFamily.lean) |
| [AffineInTwist.lean](AffineInTwist.lean) | — | [<code>IsTest.affine</code>](AffineInTwist.lean#L90) | [TwistInvariance](TwistInvariance.lean) |
| [Main.lean](Main.lean) | [<code>Fam.eval</code>](Main.lean#L15) | [<code>tendsto_test</code>](Main.lean#L236) | [TwistInvariance](TwistInvariance.lean) |
| [Cubic.lean](Cubic.lean) | — | [<code>exists_isCubic</code>](Cubic.lean#L110) | [TwistInvariance](TwistInvariance.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cohomology | 2 | [Classes/ModuleProduct](../../../Cohomology/Classes/ModuleProduct.lean) → [Cubic/Defect](Defect.lean) |
| Jets | 2 | [Jets/FreeComplex](../../Jets/FreeComplex.lean) → [Cubic/Defect](Defect.lean) |
| Ramanujan | 1 | [Variety/Constructions](../../../Ramanujan/Variety/Constructions.lean) → [Cubic/Defect](Defect.lean) |
| WeilCohomology | 1 | [WeilCohomology/EllipticCurve](../../WeilCohomology/EllipticCurve.lean) → [Cubic/Cubic](Cubic.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Contraction | 5 | [Cubic/Defect](Defect.lean) → [Contraction/Defect](../../Contraction/Defect.lean) |
| FormalJets | 1 | [Cubic/BoundedFamily](BoundedFamily.lean) → [FormalJets/Main](../FormalJets/Main.lean) |
| Value | 1 | [Cubic/Defect](Defect.lean) → [Value/SubmoduleProduct](../Value/SubmoduleProduct.lean) |
