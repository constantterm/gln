# De Rham

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>Results.AllFields.DeRham</code>

**Scope.** 24 local files, 24 Lean files including subdirectories, 2,185 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 49 def, 4 structure, 2 abbrev, 2 instance, 127 theorem.

## Reading path

One exit from this directory is [Kisin](Kisin.lean), imported by [AllFields/OpenVarieties/Main](../OpenVarieties/Main.lean). Follow that import in reverse to see the surrounding argument.

[DeRham/Kisin](Kisin.lean) → [OpenVarieties/Main](../OpenVarieties/Main.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

## Statement of `mk_surj`

In this directory, [DeRham.ClosedCoverDescent](ClosedCoverDescent.lean#L69) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : C )$

- $( x : ( \mathbf{N1} \thinspace F \thinspace P ) . \mathsf{obj} \thinspace c )$

Here $\mathbf{N1}$ denotes `quotientByVanishingSections`.

The conclusion is

$$
\exists y : F . \mathsf{obj} \thinspace c , ( \mathsf{dead} \thinspace F \thinspace P \thinspace c ) . \mathsf{mkQ} \thinspace y = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mk_surj
    (c : C)
    (x : (quotientByVanishingSections F P).obj c) :
    ∃ y : F.obj c, (dead F P c).mkQ y = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PeriodSheafDefs"]
    m1["ClosedCoverDescent"]
    m2["CompactSupport"]
    m3["Kisin"]
    m4["MayerVietoris"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[DeRham.PeriodSheafDefs](PeriodSheafDefs.lean) · [DeRham.ClosedCoverDescent](ClosedCoverDescent.lean) · [DeRham.CompactSupport](CompactSupport.lean) · [DeRham.Kisin](Kisin.lean) · [DeRham.MayerVietoris](MayerVietoris.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisStableLattice.lean](GaloisStableLattice.lean) | — | [<code>exists_basis_model</code>](GaloisStableLattice.lean#L69) | [DeRhamComparison/StableLattice](../../../Reciprocity/AllWeights/PadicHodgeTheory/DeRhamComparison/StableLattice.lean) |
| [PeriodSheafDefs.lean](PeriodSheafDefs.lean) | [<code>Part</code>](PeriodSheafDefs.lean#L14) | [<code>GenericFibreMapsInto.comp</code>](PeriodSheafDefs.lean#L47) | [HodgeTateWeights/PeriodSheafCohomology](../../../Reciprocity/AllWeights/PadicHodgeTheory/HodgeTateWeights/PeriodSheafCohomology.lean) |
| [BarComplexes.lean](BarComplexes.lean) | [<code>pull</code>](BarComplexes.lean#L78) | [<code>sum</code>](BarComplexes.lean#L106) | [PeriodSheafDefs](PeriodSheafDefs.lean) |
| [BlowupCharts.lean](BlowupCharts.lean) | [<code>Good</code>](BlowupCharts.lean#L16) | [<code>charts</code>](BlowupCharts.lean#L120) | [PeriodSheafDefs](PeriodSheafDefs.lean) |
| [ClosedCoverDescent.lean](ClosedCoverDescent.lean) | [<code>dead</code>](ClosedCoverDescent.lean#L48) | [<code>descent</code>](ClosedCoverDescent.lean#L191) | [PeriodSheafDefs](PeriodSheafDefs.lean) |
| [ClosedPieces.lean](ClosedPieces.lean) | [<code>Zeros</code>](ClosedPieces.lean#L37) | [<code>kernel</code>](ClosedPieces.lean#L112) | [PeriodSheafDefs](PeriodSheafDefs.lean) |
| [FramedCover.lean](FramedCover.lean) | [<code>Part.lift</code>](FramedCover.lean#L94) | [<code>cover</code>](FramedCover.lean#L110) | [PeriodSheafDefs](PeriodSheafDefs.lean) |
| [FramedStrata.lean](FramedStrata.lean) | — | [<code>patch</code>](FramedStrata.lean#L114) | [PeriodSheafDefs](PeriodSheafDefs.lean) |
| [MayerVietoris.lean](MayerVietoris.lean) | [<code>kerF</code>](MayerVietoris.lean#L40) | [<code>glue</code>](MayerVietoris.lean#L51) | [PeriodSheafDefs](PeriodSheafDefs.lean) |
| [PeriodSheafWeights.lean](PeriodSheafWeights.lean) | [<code>sigma</code>](PeriodSheafWeights.lean#L15) | [<code>weights</code>](PeriodSheafWeights.lean#L54) | [PeriodSheafDefs](PeriodSheafDefs.lean) |
| [Points.lean](Points.lean) | — | [<code>points</code>](Points.lean#L31) | [PeriodSheafDefs](PeriodSheafDefs.lean) |
| [UnionDefs.lean](UnionDefs.lean) | [<code>St_Stable</code>](UnionDefs.lean#L31) | — | [PeriodSheafDefs](PeriodSheafDefs.lean) |
| [CompactSupportReduction.lean](CompactSupportReduction.lean) | — | [<code>core</code>](CompactSupportReduction.lean#L20) | [UnionDefs](UnionDefs.lean) |
| [Double.lean](Double.lean) | — | [<code>double</code>](Double.lean#L120) | [UnionDefs](UnionDefs.lean) |
| [Finiteness.lean](Finiteness.lean) | [<code>All</code>](Finiteness.lean#L25) | [<code>fin</code>](Finiteness.lean#L82) | [UnionDefs](UnionDefs.lean) |
| [InjectionIntoDouble.lean](InjectionIntoDouble.lean) | — | [<code>into</code>](InjectionIntoDouble.lean#L58) | [UnionDefs](UnionDefs.lean) |
| [IntegralModels.lean](IntegralModels.lean) | — | [<code>model</code>](IntegralModels.lean#L55) | [UnionDefs](UnionDefs.lean) |
| [LatticeWeights.lean](LatticeWeights.lean) | — | [<code>overQp</code>](LatticeWeights.lean#L24) | [UnionDefs](UnionDefs.lean) |
| [UnionBaseChange.lean](UnionBaseChange.lean) | — | [<code>stable</code>](UnionBaseChange.lean#L21) | [UnionDefs](UnionDefs.lean) |
| [Subquotients.lean](Subquotients.lean) | — | [<code>under</code>](Subquotients.lean#L24) | [UnionDefs](UnionDefs.lean) |
| [Unions.lean](Unions.lean) | — | [<code>union</code>](Unions.lean#L59) | [UnionDefs](UnionDefs.lean) |
| [CompactSupport.lean](CompactSupport.lean) | — | [<code>compact_support_isDeRham</code>](CompactSupport.lean#L24) | [Unions](Unions.lean) |
| [CohomologyOfPairs.lean](CohomologyOfPairs.lean) | [<code>dualSpace</code>](CohomologyOfPairs.lean#L21) | [<code>deRham</code>](CohomologyOfPairs.lean#L118) | [SmoothProper/Main](../../Clauses/EtaleCohomology/SmoothProper/Main.lean) |
| [Kisin.lean](Kisin.lean) | — | [<code>Base.deRham</code>](Kisin.lean#L20) | [CohomologyOfPairs](CohomologyOfPairs.lean) |

## Inputs from outside

52 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 18 | [KisinLocalConstancy/IntegralCohomologyFunctor](../../../Reciprocity/AllWeights/EtaleCohomology/KisinLocalConstancy/IntegralCohomologyFunctor.lean) → [DeRham/IntegralModels](IntegralModels.lean) |
| Clauses | 14 | [SmoothProper/Main](../../Clauses/EtaleCohomology/SmoothProper/Main.lean) → [DeRham/CohomologyOfPairs](CohomologyOfPairs.lean) |
| NormalCone | 9 | [NormalCone/Conic](../NormalCone/Conic.lean) → [DeRham/Kisin](Kisin.lean) |
| WeightFiltration | 4 | [WeightFiltration/Assembly](../WeightFiltration/Assembly.lean) → [DeRham/Kisin](Kisin.lean) |
| MultiplicativeGroup | 3 | [MultiplicativeGroup/KummerClass](../MultiplicativeGroup/KummerClass.lean) → [DeRham/Kisin](Kisin.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenVarieties | 1 | [DeRham/Kisin](Kisin.lean) → [OpenVarieties/Main](../OpenVarieties/Main.lean) |
