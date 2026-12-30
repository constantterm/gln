# Roof

[Project guide](../../../../../../README.md) · [Up to Balls](../README.md)

<code>GaussianModel.RankTwo.HybridCorrelationCriterion.Tower.Balls.Roof</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 725 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 1 abbrev, 55 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Balls/SectionCounting/NagataThicknessOne](../SectionCounting/NagataThicknessOne.lean). Follow that import in reverse to see the surrounding argument.

[Roof/Main](Main.lean) → [SectionCounting/NagataThicknessOne](../SectionCounting/NagataThicknessOne.lean) → … 13 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `hamming_pow_le_mul`

In this directory, [Roof.BallRescaling](BallRescaling.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( O : \mathsf{Origins} \thinspace A )$

- $( s : \mathsf{Finset} \thinspace ( \mathsf{Fin} \thinspace n ) )$

- $( B \thinspace m \thinspace k )$

The conclusion is

$$
O . \mathsf{ham} \thinspace s \thinspace B \thinspace m^{k} \le O . \mathsf{ham} \thinspace s \thinspace B \thinspace ( m \cdot k )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hamming_pow_le_mul
    (O : Origins A)
    (s : Finset (Fin n))
    (B m k) :
    O.ham s B m ^ k ≤ O.ham s B (m * k)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Ideal"]
    m1["BallRescaling"]
    m2["BallClassLimit"]
    m3["ExactRoofs"]
    m4["Rescaling"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Roof.Ideal](Ideal.lean) · [Roof.BallRescaling](BallRescaling.lean) · [Balls.BallClassLimit](../BallClassLimit.lean) · [Roof.ExactRoofs](ExactRoofs.lean) · [Roof.Rescaling](../../../../../SteinbergRankThree/Descent/Tower/Construction/Existence/ProductBalls/Roof/Rescaling.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Rescaling.lean](Rescaling.lean) | [<code>rescale</code>](Rescaling.lean#L9) | [<code>tendsto_rescale</code>](Rescaling.lean#L89) | [NumericalClasses/DiskantInequality](../../NumericalClasses/DiskantInequality.lean) |
| [SiuInequality.lean](SiuInequality.lean) | — | [<code>exists_precedes</code>](SiuInequality.lean#L44) | [NumericalClasses/ProjectionFormula](../../NumericalClasses/ProjectionFormula.lean) |
| [Diagonal.lean](Diagonal.lean) | [<code>slowUnitSequences</code>](Diagonal.lean#L10) | [<code>exists_exact_roof</code>](Diagonal.lean#L106) | [Rescaling](Rescaling.lean) |
| [Ideal.lean](Ideal.lean) | — | [<code>exists_ideal</code>](Ideal.lean#L16) | [Diagonal](Diagonal.lean) |
| [CoprimeDivisors.lean](CoprimeDivisors.lean) | — | [<code>divisor_mul_cls</code>](CoprimeDivisors.lean#L75) | [Ideal](Ideal.lean) |
| [BallRescaling.lean](BallRescaling.lean) | [<code>up</code>](BallRescaling.lean#L11) | [<code>vol_up</code>](BallRescaling.lean#L86) | [Ideal](Ideal.lean) |
| [ExactRoofs.lean](ExactRoofs.lean) | — | [<code>frequently_box_roof_of_nef</code>](ExactRoofs.lean#L73) | [BallRescaling](BallRescaling.lean) |
| [Main.lean](Main.lean) | [<code>IsRoof</code>](Main.lean#L8) | [<code>Small.exists_isRoof</code>](Main.lean#L35) | [ExactRoofs](ExactRoofs.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 2 | [Limit/VolumeSemicontinuity](../../../../../MaassForms/Variety/Limit/VolumeSemicontinuity.lean) → [Roof/Diagonal](Diagonal.lean) |
| NumericalClasses | 2 | [NumericalClasses/ProjectionFormula](../../NumericalClasses/ProjectionFormula.lean) → [Roof/SiuInequality](SiuInequality.lean) |
| BallClassLimit.lean | 1 | [Balls/BallClassLimit](../BallClassLimit.lean) → [Roof/BallRescaling](BallRescaling.lean) |
| Ideals | 1 | [Ideals/LocalProportions](../../Ideals/LocalProportions.lean) → [Roof/Ideal](Ideal.lean) |
| SectionCounting | 1 | [SectionCounting/CommonSections](../SectionCounting/CommonSections.lean) → [Roof/CoprimeDivisors](CoprimeDivisors.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 4 | [Roof/CoprimeDivisors](CoprimeDivisors.lean) → [ProductBalls/Orthogonal](../../../../../SteinbergRankThree/Descent/Tower/Construction/Existence/ProductBalls/Orthogonal.lean) |
| Orthogonal.lean | 2 | [Roof/CoprimeDivisors](CoprimeDivisors.lean) → [Balls/Orthogonal](../Orthogonal.lean) |
| SectionCounting | 1 | [Roof/Main](Main.lean) → [SectionCounting/NagataThicknessOne](../SectionCounting/NagataThicknessOne.lean) |
