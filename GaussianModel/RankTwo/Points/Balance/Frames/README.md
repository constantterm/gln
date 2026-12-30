# Frames

[Project guide](../../../../../README.md) · [Up to Balance](../README.md)

<code>GaussianModel.RankTwo.Points.Balance.Frames</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 974 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 12 def, 4 structure, 61 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [NearModule/Limit/Main](../../../Lift/NearModule/Limit/Main.lean). Follow that import in reverse to see the surrounding argument.

[Frames/Main](Main.lean) → [Limit/Main](../../../Lift/NearModule/Limit/Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_small_perm`

In this directory, [Frames.ChangeOfBasis](ChangeOfBasis.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{Perm} \thinspace \mathsf{Site} )$

- $\lbrace S : \mathsf{Set} \thinspace \mathsf{Site} \rbrace$

- $( c : S . \mathsf{Countable} )$

The conclusion is

$$
\exists ( h : \mathsf{Perm} \thinspace \mathsf{Site} ) \thinspace ( T : \mathsf{Set} \thinspace \mathsf{Site} ) , T . \mathsf{Countable} \land ( \forall s \in S , g \thinspace s = h \thinspace s ) \land \forall s \notin T , h \thinspace s = s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_small_perm
    (g : Perm Site)
    {S : Set Site}
    (c : S.Countable) :
    ∃ (h : Perm Site) (T : Set Site), T.Countable ∧ (∀ s ∈ S, g s = h s) ∧ ∀ s ∉ T, h s = s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SampledSystems"]
    m1["ChangeOfBasis"]
    m2["Generators"]
    m3["LatticeDegree"]
    m4["DegreeSuperadditivity"]
    m5["Exponents"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LangtonValuedLattices.SampledSystems](../../../Foundations/LangtonValuedLattices/SampledSystems.lean) · [Frames.ChangeOfBasis](ChangeOfBasis.lean) · [ValuedFields.Generators](../../../Foundations/ValuedFields/Generators.lean) · [Balance.LatticeDegree](../LatticeDegree.lean) · [Frames.DegreeSuperadditivity](DegreeSuperadditivity.lean) · [Balance.Exponents](../Exponents.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>GenericSurface.Completes</code>](Defs.lean#L6) | — | [Bases/Defs](../../../GenericSurface/Bases/Defs.lean) |
| [YomdinPerBlock.lean](YomdinPerBlock.lean) | [<code>BlockDegreeBounds</code>](YomdinPerBlock.lean#L12) | [<code>eventually_rectangle</code>](YomdinPerBlock.lean#L42) | [Cuts/RowDegree](../../Cuts/RowDegree.lean) |
| [ChangeOfBasis.lean](ChangeOfBasis.lean) | [<code>Deg</code>](ChangeOfBasis.lean#L144) | [<code>allDeg_samp_iff</code>](ChangeOfBasis.lean#L155) | [Balance/LatticeDegree](../LatticeDegree.lean) |
| [DegreeSuperadditivity.lean](DegreeSuperadditivity.lean) | [<code>Tight</code>](DegreeSuperadditivity.lean#L9) | [<code>AllDeg.quotient</code>](DegreeSuperadditivity.lean#L97) | [ChangeOfBasis](ChangeOfBasis.lean) |
| [DegreeOfMultiples.lean](DegreeOfMultiples.lean) | [<code>Thick</code>](DegreeOfMultiples.lean#L69) | [<code>AllDeg.piece</code>](DegreeOfMultiples.lean#L112) | [DegreeSuperadditivity](DegreeSuperadditivity.lean) |
| [LimitNets.lean](LimitNets.lean) | [<code>net</code>](LimitNets.lean#L12) | [<code>fills</code>](LimitNets.lean#L87) | [DegreeOfMultiples](DegreeOfMultiples.lean) |
| [Balanced.lean](Balanced.lean) | [<code>HasDegrees</code>](Balanced.lean#L15) | [<code>poised</code>](Balanced.lean#L97) | [LimitNets](LimitNets.lean) |
| [NarrowBases.lean](NarrowBases.lean) | [<code>AreSmallAndSkew</code>](NarrowBases.lean#L11) | [<code>HasBases.completes</code>](NarrowBases.lean#L95) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | [<code>Sample.Turns</code>](Main.lean#L18) | [<code>Far.Embeds.poised</code>](Main.lean#L72) | [Balanced](Balanced.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericSurface | 6 | [Bases/PresurfaceIsGeneric](../../../GenericSurface/Bases/PresurfaceIsGeneric.lean) → [Frames/Main](Main.lean) |
| Cuts | 4 | [Cuts/RowDegree](../../Cuts/RowDegree.lean) → [Frames/LimitNets](LimitNets.lean) |
| Foundations | 2 | [LangtonValuedLattices/SampledSystems](../../../Foundations/LangtonValuedLattices/SampledSystems.lean) → [Frames/ChangeOfBasis](ChangeOfBasis.lean) |
| GaussExponent.lean | 1 | [Balance/GaussExponent](../GaussExponent.lean) → [Frames/Balanced](Balanced.lean) |
| Grid | 1 | [Filling/Main](../../Grid/Filling/Main.lean) → [Frames/Main](Main.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 5 | [Frames/Main](Main.lean) → [Exact/ConcreteSurfaceFit](../../../Heights/Frames/Exact/ConcreteSurfaceFit.lean) |
| MainComponent | 4 | [Frames/NarrowBases](NarrowBases.lean) → [Frames/Absorption](../../../MainComponent/Frames/Absorption.lean) |
| Descent | 2 | [Frames/NarrowBases](NarrowBases.lean) → [AuxiliarySystems/FlatFrames](../../../Descent/Sides/AuxiliarySystems/FlatFrames.lean) |
| Leaf | 2 | [Frames/Main](Main.lean) → [Frames/Main](../../../Leaf/ColumnBlocks/Frames/Main.lean) |
| Defs.lean | 1 | [Frames/Defs](Defs.lean) → [Points/Defs](../../Defs.lean) |
