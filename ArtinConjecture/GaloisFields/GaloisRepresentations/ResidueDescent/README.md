# Residue Descent

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.ResidueDescent</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 544 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 29 theorem.

## Reading path

One exit from this directory is [Assembly](Assembly.lean), imported by [Assembly/Germs/ContinuousJetModels](../../Assembly/Germs/ContinuousJetModels.lean). Follow that import in reverse to see the surrounding argument.

[ResidueDescent/Assembly](Assembly.lean) → [Germs/ContinuousJetModels](../../Assembly/Germs/ContinuousJetModels.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gal_le`

In this directory, [ResidueDescent.UltrafilterLimit](UltrafilterLimit.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K \thinspace L : \mathsf{Fld} \rbrace$

- $( h : K \le L )$

The conclusion is

$$
\mathsf{Gal} \thinspace L \le \mathsf{Gal} \thinspace K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gal_le
    {K L : Fld}
    (h : K ≤ L) :
    Gal L ≤ Gal K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LatticeResidue"]
    m1["UltrafilterLimit"]
    m2["ConjugateToLimit"]
    m3["ContinuousJetModels"]
    m4["Assembly"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Germs.LatticeResidue](../../Statements/Germs/LatticeResidue.lean) · [ResidueDescent.UltrafilterLimit](UltrafilterLimit.lean) · [ResidueDescent.ConjugateToLimit](ConjugateToLimit.lean) · [Germs.ContinuousJetModels](../../Assembly/Germs/ContinuousJetModels.lean) · [ResidueDescent.Assembly](Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixReindexing.lean](MatrixReindexing.lean) | — | [<code>mat_conj</code>](MatrixReindexing.lean#L22) | <code>Mathlib.Data.ZMod.Basic</code> |
| [NoetherDeuring.lean](NoetherDeuring.lean) | — | [<code>nd</code>](NoetherDeuring.lean#L25) | <code>Mathlib</code> |
| [IntegerApproximation.lean](IntegerApproximation.lean) | — | [<code>sub_mem_span</code>](IntegerApproximation.lean#L45) | [LocalLiftingRings/Defs](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/Defs.lean) |
| [RationalPoint.lean](RationalPoint.lean) | — | [<code>exists_pt</code>](RationalPoint.lean#L19) | [IntegerApproximation](IntegerApproximation.lean) |
| [ConjugationDescent.lean](ConjugationDescent.lean) | — | [<code>down</code>](ConjugationDescent.lean#L8) | [RationalPoint](RationalPoint.lean) |
| [BasePointConjugacy.lean](BasePointConjugacy.lean) | — | [<code>seed_conj_over_kF</code>](BasePointConjugacy.lean#L54) | [BoundaryPoints/Family](../../../SolubleLayers/Main/BoundaryPoints/Family.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>ArtinGalois.JetResidueLattice.resAsm_holds</code>](Assembly.lean#L7) | [Germs/LatticeResidue](../../Statements/Germs/LatticeResidue.lean) |
| [ConjugacyAtPoint.lean](ConjugacyAtPoint.lean) | — | [<code>resConj</code>](ConjugacyAtPoint.lean#L20) | [BasePointConjugacy](BasePointConjugacy.lean) |
| [Descent.lean](Descent.lean) | — | [<code>ArtinGalois.JetResidueLattice.residueDown_holds</code>](Descent.lean#L6) | [ConjugationDescent](ConjugationDescent.lean) |
| [UltrafilterLimit.lean](UltrafilterLimit.lean) | — | [<code>norm_ultralimit_entry_sub_le</code>](UltrafilterLimit.lean#L26) | [Germs/LatticeResidue](../../Statements/Germs/LatticeResidue.lean) |
| [ConjugateToLimit.lean](ConjugateToLimit.lean) | — | [<code>ArtinGalois.JetResidueLattice.residueQ_holds</code>](ConjugateToLimit.lean#L10) | [UltrafilterLimit](UltrafilterLimit.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [Germs/LatticeResidue](../../Statements/Germs/LatticeResidue.lean) → [ResidueDescent/Assembly](Assembly.lean) |
| Functoriality | 1 | [LocalLiftingRings/Defs](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/Defs.lean) → [ResidueDescent/IntegerApproximation](IntegerApproximation.lean) |
| SolubleLayers | 1 | [BoundaryPoints/Family](../../../SolubleLayers/Main/BoundaryPoints/Family.lean) → [ResidueDescent/BasePointConjugacy](BasePointConjugacy.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [ResidueDescent/Assembly](Assembly.lean) → [Germs/ContinuousJetModels](../../Assembly/Germs/ContinuousJetModels.lean) |
| JetLattices | 1 | [ResidueDescent/IntegerApproximation](IntegerApproximation.lean) → [JetLattices/ResidueScaling](../JetLattices/ResidueScaling.lean) |
