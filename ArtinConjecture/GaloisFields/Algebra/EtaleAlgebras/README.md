# Etale Algebras

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>ArtinConjecture.GaloisFields.Algebra.EtaleAlgebras</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 459 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 theorem, 3 lemma.

## Reading path

One exit from this directory is [ClearingDenominators](ClearingDenominators.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[EtaleAlgebras/ClearingDenominators](ClearingDenominators.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ArtinGalois.Fam.etaleBaseChangeReduced_holds`

In this directory, [EtaleAlgebras.Reduced](Reduced.lean#L7) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `EtaleBaseChangeReduced`.

The conclusion is

$$
\mathsf{ArtinGalois} . \mathsf{Fam} . \mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ArtinGalois.Fam.etaleBaseChangeReduced_holds :
    ArtinGalois.Fam.EtaleBaseChangeReduced
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EtaleOverReduced"]
    m1["Reduced"]
    m2["FinitenessAndEtale"]
    m3["Part02"]
    m4["Families"]
    m5["FixedPrimesPreliminaries"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[EtaleAlgebras.EtaleOverReduced](EtaleOverReduced.lean) · [EtaleAlgebras.Reduced](Reduced.lean) · [EtaleLocalStructure.FinitenessAndEtale](../../Statements/EtaleLocalStructure/FinitenessAndEtale.lean) · [Assembly.Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) · [Assembly.Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) · [Assembly.FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlatUnramifiedDescent.lean](FlatUnramifiedDescent.lean) | — | [<code>flat_descent</code>](FlatUnramifiedDescent.lean#L57) | <code>Mathlib.RingTheory.Etale.Locus</code> |
| [EtaleOverReduced.lean](EtaleOverReduced.lean) | — | [<code>red_etale</code>](EtaleOverReduced.lean#L73) | <code>Mathlib.RingTheory.Smooth.NoetherianDescent</code> |
| [ClearingDenominators.lean](ClearingDenominators.lean) | — | [<code>ArtinGalois.Fam.separableResidueExtEtaleLift_holds</code>](ClearingDenominators.lean#L51) | [EtaleLocalStructure/FinitenessAndEtale](../../Statements/EtaleLocalStructure/FinitenessAndEtale.lean) |
| [EtaleDescent.lean](EtaleDescent.lean) | — | [<code>ArtinGalois.Fam.etaleDescentAlongEtale_holds</code>](EtaleDescent.lean#L53) | [FlatUnramifiedDescent](FlatUnramifiedDescent.lean) |
| [Reduced.lean](Reduced.lean) | — | [<code>ArtinGalois.Fam.etaleBaseChangeReduced_holds</code>](Reduced.lean#L7) | [EtaleOverReduced](EtaleOverReduced.lean) |
| [LocallyDomain.lean](LocallyDomain.lean) | — | [<code>ArtinGalois.Fam.etaleOverNormalUnibranch_holds</code>](LocallyDomain.lean#L64) | [FamilyThroughBasePoint/RankComparison](../../Statements/FamilyThroughBasePoint/RankComparison.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [EtaleLocalStructure/FinitenessAndEtale](../../Statements/EtaleLocalStructure/FinitenessAndEtale.lean) → [EtaleAlgebras/ClearingDenominators](ClearingDenominators.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 13 | [EtaleAlgebras/ClearingDenominators](ClearingDenominators.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| Families | 1 | [EtaleAlgebras/LocallyDomain](LocallyDomain.lean) → [BaseChangeMap/UniqueMinimalPrime](../../Families/BaseChangeMap/UniqueMinimalPrime.lean) |
