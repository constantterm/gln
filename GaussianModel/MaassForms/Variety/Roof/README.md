# Roof

[Project guide](../../../../README.md) · [Up to Variety](../README.md)

<code>GaussianModel.MaassForms.Variety.Roof</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,771 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 3 structure, 1 inductive, 158 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Descent/Classes/LongCutBound](../../../RankTwo/Descent/Classes/LongCutBound.lean). Follow that import in reverse to see the surrounding argument.

[Roof/Main](Main.lean) → [Classes/LongCutBound](../../../RankTwo/Descent/Classes/LongCutBound.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Below.power_le`

In this directory, [Roof.Taylor](Taylor.lean#L130) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{Below} \thinspace C \thinspace \xi )$

The conclusion is

$$
\mathsf{power} \thinspace \xi \le \mathsf{bound} \thinspace \iota \thinspace C
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Below.power_le
    (x : Below C ξ) :
    power ξ ≤ bound ι C
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Taylor"]
    m2["ResidualClass"]
    m3["Main"]
    m4["Existence"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Roof.Basic](Basic.lean) · [Roof.Taylor](Taylor.lean) · [Roof.ResidualClass](ResidualClass.lean) · [Variety.Main](../Main.lean) · [TameQuotient.Existence](../../../SteinbergRankThree/Descent/Tower/Boxes/TameQuotient/Existence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoveringPowers.lean](CoveringPowers.lean) | [<code>Split</code>](CoveringPowers.lean#L41) | [<code>keeps_one</code>](CoveringPowers.lean#L174) | [Hull/Basic](../Hull/Basic.lean) |
| [Gluing.lean](Gluing.lean) | [<code>Glues</code>](Gluing.lean#L35) | [<code>exists_pushout</code>](Gluing.lean#L168) | [Order/Main](../Order/Main.lean) |
| [LargeNumbers.lean](LargeNumbers.lean) | — | [<code>eventually_isCut</code>](LargeNumbers.lean#L109) | [CoveringPowers](CoveringPowers.lean) |
| [Basic.lean](Basic.lean) | [<code>Lifts</code>](Basic.lean#L42) | [<code>Precedes.inter_le</code>](Basic.lean#L190) | [Gluing](Gluing.lean) |
| [RoofOfCut.lean](RoofOfCut.lean) | [<code>LongCut</code>](RoofOfCut.lean#L49) | [<code>roof_of_cut</code>](RoofOfCut.lean#L162) | [Basic](Basic.lean) |
| [Taylor.lean](Taylor.lean) | [<code>Below</code>](Taylor.lean#L105) | [<code>Below.along_add_le</code>](Taylor.lean#L138) | [Basic](Basic.lean) |
| [ResidualClass.lean](ResidualClass.lean) | [<code>HasResidualClass</code>](ResidualClass.lean#L9) | [<code>reaches</code>](ResidualClass.lean#L28) | [Taylor](Taylor.lean) |
| [ShortCut.lean](ShortCut.lean) | — | [<code>surplus_of_powers</code>](ShortCut.lean#L162) | [ResidualClass](ResidualClass.lean) |
| [ClassSubtraction.lean](ClassSubtraction.lean) | [<code>Subtracts</code>](ClassSubtraction.lean#L93) | [<code>eventually_subtracts</code>](ClassSubtraction.lean#L97) | [ShortCut](ShortCut.lean) |
| [IteratedCuts.lean](IteratedCuts.lean) | — | [<code>flow</code>](IteratedCuts.lean#L33) | [ClassSubtraction](ClassSubtraction.lean) |
| [RiemannInequality.lean](RiemannInequality.lean) | — | [<code>sqrt_le_along</code>](RiemannInequality.lean#L122) | [IteratedCuts](IteratedCuts.lean) |
| [Main.lean](Main.lean) | [<code>Exceeds</code>](Main.lean#L31) | [<code>diskant</code>](Main.lean#L64) | [RiemannInequality](RiemannInequality.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cut | 3 | [Cut/Subspaces](../Cut/Subspaces.lean) → [Roof/CoveringPowers](CoveringPowers.lean) |
| Hull | 2 | [Hull/Basic](../Hull/Basic.lean) → [Roof/CoveringPowers](CoveringPowers.lean) |
| IntersectionForm | 1 | [IntersectionForm/Basic](../IntersectionForm/Basic.lean) → [Roof/Basic](Basic.lean) |
| Order | 1 | [Order/Main](../Order/Main.lean) → [Roof/Gluing](Gluing.lean) |
| StableHull | 1 | [StableHull/Basic](../StableHull/Basic.lean) → [Roof/ShortCut](ShortCut.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 12 | [Roof/Basic](Basic.lean) → [Variety/Main](../Main.lean) |
| RankTwo | 8 | [Roof/Main](Main.lean) → [Classes/LongCutBound](../../../RankTwo/Descent/Classes/LongCutBound.lean) |
| Axiomatic | 2 | [Roof/Basic](Basic.lean) → [Roofs/IndependentSums](../Axiomatic/Roofs/IndependentSums.lean) |
| SteinbergRankThree | 2 | [Roof/Taylor](Taylor.lean) → [TameQuotient/Existence](../../../SteinbergRankThree/Descent/Tower/Boxes/TameQuotient/Existence.lean) |
| Classes | 1 | [Roof/Main](Main.lean) → [Invariance/EffectiveClasses](../../Classes/Invariance/EffectiveClasses.lean) |
