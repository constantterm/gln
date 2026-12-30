# Cuspidal Density

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.CuspidalDensity</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 1,895 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 58 def, 1 structure, 2 abbrev, 2 instance, 150 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [LFunctions/UnitaryZetaIntegrals/Statements](../../LFunctions/UnitaryZetaIntegrals/Statements.lean). Follow that import in reverse to see the surrounding argument.

[CuspidalDensity/Statement](Statement.lean) → [UnitaryZetaIntegrals/Statements](../../LFunctions/UnitaryZetaIntegrals/Statements.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `hS_ne`

In this directory, [CuspidalDensity.Main](Main.lean#L403) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \rbrace$

- $( h : \mathsf{hS} \thinspace \mathsf{Kf} \thinspace \mathsf{co} \thinspace \mathsf{hf} \thinspace x \ne 0 )$

The conclusion is

$$
\exists k \in \mathsf{Kf} , \forall v , \mathsf{hf} \thinspace k \thinspace v \thinspace ( x \thinspace v ) \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hS_ne
    {x}
    (h : hS Kf co hf x ≠ 0) :
    ∃ k ∈ Kf, ∀ v, hf k v (x v) ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Main"]
    m2["GenericComponents"]
    m3["ProductIntegral"]
    m4["ConditionalZeta<br/>IntegralTheorems"]
    m5["HeckeCosets"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CuspidalDensity.Statement](Statement.lean) · [CuspidalDensity.Main](Main.lean) · [CuspidalDensity.GenericComponents](GenericComponents.lean) · [CuspidalDensity.ProductIntegral](ProductIntegral.lean) · [UnitaryBaseChange.ConditionalZetaIntegralTheorems](../../Assembly/UnitaryBaseChange/ConditionalZetaIntegralTheorems.lean) · [GL2.HeckeCosets](../../PadicGroups/GL2/HeckeCosets.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProductIntegral.lean](ProductIntegral.lean) | [<code>jn</code>](ProductIntegral.lean#L15) | [<code>kill_gen</code>](ProductIntegral.lean#L736) | [FlathNumberField/Main](../FlathNumberField/Main.lean) |
| [Statement.lean](Statement.lean) | [<code>UnitaryBorelDatum</code>](Statement.lean#L30) | [<code>uni_split</code>](Statement.lean#L515) | [FlathNumberField/Main](../FlathNumberField/Main.lean) |
| [GenericComponents.lean](GenericComponents.lean) | — | [<code>gen_chi</code>](GenericComponents.lean#L46) | [UnitaryGeneric/CuspidalComponents](../../PadicGroups/UnitaryGeneric/CuspidalComponents.lean) |
| [Main.lean](Main.lean) | [<code>jx</code>](Main.lean#L110) | [<code>cuspidalDensityOnTori</code>](Main.lean#L450) | [GenericComponents](GenericComponents.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspFormSeparation | 3 | [CuspFormSeparation/BumpPoincareSeries](../CuspFormSeparation/BumpPoincareSeries.lean) → [CuspidalDensity/Main](Main.lean) |
| FlathNumberField | 3 | [FlathNumberField/AdeleRing](../FlathNumberField/AdeleRing.lean) → [CuspidalDensity/Statement](Statement.lean) |
| PadicGroups | 3 | [QuasiSplitUnitaryGroups/StarRingDefs](../../PadicGroups/QuasiSplitUnitaryGroups/StarRingDefs.lean) → [CuspidalDensity/Statement](Statement.lean) |
| Adeles | 1 | [AdelicGroups/HaarMeasures](../../Adeles/AdelicGroups/HaarMeasures.lean) → [CuspidalDensity/ProductIntegral](ProductIntegral.lean) |
| Assembly | 1 | [AnalyticHypotheses/FourierJacobiUniqueness](../../Assembly/AnalyticHypotheses/FourierJacobiUniqueness.lean) → [CuspidalDensity/Main](Main.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 4 | [CuspidalDensity/ProductIntegral](ProductIntegral.lean) → [HarmonicCochains/TwistedEntry](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/HarmonicCochains/TwistedEntry.lean) |
| LFunctions | 3 | [CuspidalDensity/Statement](Statement.lean) → [UnitaryZetaIntegrals/Statements](../../LFunctions/UnitaryZetaIntegrals/Statements.lean) |
| Adeles | 2 | [CuspidalDensity/Statement](Statement.lean) → [UnitaryGroups/TraceOneNormOne](../../Adeles/UnitaryGroups/TraceOneNormOne.lean) |
| Reciprocity | 2 | [CuspidalDensity/Statement](Statement.lean) → [Twists/Defs](../../../../Reciprocity/FontaineMazur/Automorphy/Twists/Defs.lean) |
| Assembly | 1 | [CuspidalDensity/Main](Main.lean) → [UnitaryBaseChange/ConditionalZetaIntegralTheorems](../../Assembly/UnitaryBaseChange/ConditionalZetaIntegralTheorems.lean) |
