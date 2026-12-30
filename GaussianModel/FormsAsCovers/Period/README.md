# Period

[Project guide](../../../README.md) · [Up to FormsAsCovers](../README.md)

<code>GaussianModel.FormsAsCovers.Period</code>

**Scope.** 16 local files, 55 Lean files including subdirectories, 6,563 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 98 def, 48 structure, 18 abbrev, 5 instance, 528 theorem.

## Reading path

One exit from this directory is [Local/DisjointFibres](Local/DisjointFibres.lean), imported by [SheafTests/TotalSpace/Main](../SheafTests/TotalSpace/Main.lean). Follow that import in reverse to see the surrounding argument.

[Local/DisjointFibres](Local/DisjointFibres.lean) → [TotalSpace/Main](../SheafTests/TotalSpace/Main.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `total_lift`

In this directory, [Period.Shtukas](Shtukas.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u )$

- $( h : u \in ( \mathsf{space} \thinspace \Omega ) . \mathsf{Div} )$

The conclusion is

$$
\exists v \in ( \mathsf{total} \thinspace P ) . \mathsf{Div} , v \thinspace \circ \mathsf{Subtype} . \mathsf{val} = u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem total_lift
    (u)
    (h : u ∈ (space Ω).Div) :
    ∃ v ∈ (total P).Div, v ∘ Subtype.val = u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FarTests"]
    m1["Shtukas"]
    m2["ShtukaSatakeRecurrence"]
    m3["Main"]
    m4["LiesOver"]
    m5["Saturation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Period.FarTests](FarTests.lean) · [Period.Shtukas](Shtukas.lean) · [HeckeRecurrence.ShtukaSatakeRecurrence](../SheafTests/HeckeRecurrence/ShtukaSatakeRecurrence.lean) · [ShtukaGraph.Main](../ShtukaGraph/Main.lean) · [Divisors.LiesOver](Divisors/LiesOver.lean) · [Local.Saturation](Local/Saturation.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Divisors](Divisors/README.md) | 11 | [<code>main</code>](Divisors/LiesOver.lean#L160) |
| [GenericModules](GenericModules/README.md) | 13 | [<code>narrow</code>](GenericModules/Main.lean#L27) |
| [Local](Local/README.md) | 8 | [<code>areFibres_legs</code>](Local/DisjointFibres.lean#L32) |
| [Places](Places/README.md) | 6 | [<code>isDenseProfileMonoid_tame</code>](Places/Defs.lean#L93) |
| [RelativeHermite](RelativeHermite/README.md) | 1 | [<code>exists_flow_of_lie</code>](RelativeHermite/Main.lean#L24) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Profile</code>](Defs.lean#L10) | [<code>Profile.comp</code>](Defs.lean#L19) | [Correspondence/PrimeMeans](../Correspondence/PrimeMeans.lean) |
| [Basic.lean](Basic.lean) | — | [<code>Profile.induction</code>](Basic.lean#L93) | [Defs](Defs.lean) |
| [FibreDegree.lean](FibreDegree.lean) | [<code>HasSummands</code>](FibreDegree.lean#L31) | [<code>box_near</code>](FibreDegree.lean#L121) | [CrossingNumbers/SignedRestrictions](../SheafTests/CrossingNumbers/SignedRestrictions.lean) |
| [FibreIndependence.lean](FibreIndependence.lean) | [<code>Restricts</code>](FibreIndependence.lean#L19) | [<code>test_fibres</code>](FibreIndependence.lean#L119) | [SheafTests/SumOverPatches](../SheafTests/SumOverPatches.lean) |
| [Measure.lean](Measure.lean) | [<code>IsRadon</code>](Measure.lean#L20) | [<code>exists_radon</code>](Measure.lean#L147) | [Basic](Basic.lean) |
| [CountableProfiles.lean](CountableProfiles.lean) | — | [<code>IsDenseProfileMonoid.exists_countable</code>](CountableProfiles.lean#L9) | [Measure](Measure.lean) |
| [PeriodFunction.lean](PeriodFunction.lean) | [<code>HasDensity</code>](PeriodFunction.lean#L36) | [<code>exists_density</code>](PeriodFunction.lean#L125) | [Measure](Measure.lean) |
| [TotalSpace.lean](TotalSpace.lean) | [<code>Base</code>](TotalSpace.lean#L14) | [<code>isLocal</code>](TotalSpace.lean#L304) | [PeriodFunction](PeriodFunction.lean) |
| [FarTests.lean](FarTests.lean) | [<code>Localises</code>](FarTests.lean#L22) | [<code>primeTests_far</code>](FarTests.lean#L140) | [TotalSpace](TotalSpace.lean) |
| [Hecke.lean](Hecke.lean) | [<code>Decomposes</code>](Hecke.lean#L34) | [<code>relates</code>](Hecke.lean#L41) | [FarTests](FarTests.lean) |
| [Summands.lean](Summands.lean) | — | [<code>exists_hasSummands</code>](Summands.lean#L12) | [FibreDegree](FibreDegree.lean) |
| [Shtukas.lean](Shtukas.lean) | [<code>LiesOver</code>](Shtukas.lean#L67) | [<code>primeTests_cuspForm</code>](Shtukas.lean#L126) | [FarTests](FarTests.lean) |
| [Satake.lean](Satake.lean) | [<code>heckePoly</code>](Satake.lean#L17) | [<code>Base.LiesOver.decomposes</code>](Satake.lean#L77) | [Shtukas](Shtukas.lean) |
| [Cover.lean](Cover.lean) | [<code>IsSolution</code>](Cover.lean#L13) | [<code>exists_solution</code>](Cover.lean#L19) | [PeriodFunction](PeriodFunction.lean) |
| [Uniform.lean](Uniform.lean) | [<code>HasRankOver</code>](Uniform.lean#L12) | [<code>exists_narrow</code>](Uniform.lean#L28) | [Cover](Cover.lean) |
| [Main.lean](Main.lean) | [<code>recurrence</code>](Main.lean#L19) | [<code>main</code>](Main.lean#L81) | [Uniform](Uniform.lean) |

## Inputs from outside

49 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SheafTests | 14 | [HeckeRecurrence/ShtukaSatakeRecurrence](../SheafTests/HeckeRecurrence/ShtukaSatakeRecurrence.lean) → [Local/DisjointFibres](Local/DisjointFibres.lean) |
| ShtukaGraph | 8 | [ShtukaGraph/Main](../ShtukaGraph/Main.lean) → [Divisors/LiesOver](Divisors/LiesOver.lean) |
| Correspondence | 7 | [Correspondence/WeilSubgroupLabels](../Correspondence/WeilSubgroupLabels.lean) → [Places/Defs](Places/Defs.lean) |
| Foundations | 6 | [Crossings/Main](../../Foundations/Motives/Crossings/Main.lean) → [Places/Depth](Places/Depth.lean) |
| FibrePowers | 5 | [FibrePowers/Adjoin](../FibrePowers/Adjoin.lean) → [Divisors/Square](Divisors/Square.lean) |

## Used outside by

50 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 23 | [Divisors/LiesOver](Divisors/LiesOver.lean) → [Finite/Main](../MainTheorem/Fibres/Finite/Main.lean) |
| Cover | 20 | [Divisors/LiesOver](Divisors/LiesOver.lean) → [Base/GraphMeasures](../Cover/Base/GraphMeasures.lean) |
| SheafTests | 4 | [Local/DisjointFibres](Local/DisjointFibres.lean) → [TotalSpace/Main](../SheafTests/TotalSpace/Main.lean) |
| NearClass | 2 | [Places/Transfer](Places/Transfer.lean) → [Diagonal/Cover](../NearClass/Diagonal/Cover.lean) |
| AutomorphicForms | 1 | [Period/Main](Main.lean) → [EichlerShimura/Statement](../../../AutomorphicForms/UnramifiedPlaces/PotentialAutomorphy/EichlerShimura/Statement.lean) |
