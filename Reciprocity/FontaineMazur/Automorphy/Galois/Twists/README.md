# Twists

[Project guide](../../../../../README.md) · [Up to Galois](../README.md)

<code>Reciprocity.FontaineMazur.Automorphy.Galois.Twists</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 562 lines.

In [Local correspondence and global arithmetic](../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 27 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Automorphy/Completion/Bound](../../Completion/Bound.lean). Follow that import in reverse to see the surrounding argument.

[Twists/Main](Main.lean) → [Completion/Bound](../../Completion/Bound.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `conjugatePlace_eq`

In this directory, [Twists.HeckeEigenvalues](HeckeEigenvalues.lean#L72) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathbf{N1} . \mathsf{Pl} \thinspace E )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`, $\mathbf{N2}$ denotes `AutomorphicTensorProduct`.

The conclusion is

$$
\mathbf{N2} . \mathsf{cv} \thinspace w = \mathsf{conjPlace} \thinspace E \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conjugatePlace_eq
    (w : RamanujanSelberg.Pl E) :
    AutomorphicTensorProduct.cv w = conjPlace E w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BoundedDenominators"]
    m1["HeckeEigenvalues"]
    m2["PolynomialRoots"]
    m3["SatakeParameters"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Twists.BoundedDenominators](BoundedDenominators.lean) · [Twists.HeckeEigenvalues](HeckeEigenvalues.lean) · [JacquetExponents.PolynomialRoots](../../../../../Functoriality/SmallRank/PadicGroups/JacquetExponents/PolynomialRoots.lean) · [MaassRamanujan.SatakeParameters](../../../../../Functoriality/SmallRank/AutomorphicForms/MaassRamanujan/SatakeParameters.lean) · [Twists.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedDenominators.lean](BoundedDenominators.lean) | [<code>degreeLE</code>](BoundedDenominators.lean#L22) | [<code>smul_mem_hat</code>](BoundedDenominators.lean#L148) | [UnitaryBaseChange/Statement](../../../../../Functoriality/SmallRank/TraceFormula/UnitaryBaseChange/Statement.lean) |
| [HeckeEigenvalues.lean](HeckeEigenvalues.lean) | [<code>Descends</code>](HeckeEigenvalues.lean#L74) | [<code>exists_form</code>](HeckeEigenvalues.lean#L153) | [BoundedDenominators](BoundedDenominators.lean) |
| [Purity.lean](Purity.lean) | — | [<code>isGaloisSystem_of_integral</code>](Purity.lean#L70) | [Character/Constituents](../../../Character/Constituents.lean) |
| [Main.lean](Main.lean) | — | [<code>isGaloisSystem_of_isTwist</code>](Main.lean#L72) | [Purity](Purity.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 13 | [UnitaryBaseChange/DefiniteUnitaryGroups](../../../../../Functoriality/SmallRank/Assembly/UnitaryBaseChange/DefiniteUnitaryGroups.lean) → [Twists/HeckeEigenvalues](HeckeEigenvalues.lean) |
| Character | 2 | [Character/Reduction](../../../Character/Reduction.lean) → [Twists/Main](Main.lean) |
| Completion | 1 | [Completion/Systems](../../Completion/Systems.lean) → [Twists/Purity](Purity.lean) |
| Hypotheses.lean | 1 | [Automorphy/Hypotheses](../../Hypotheses.lean) → [Twists/Main](Main.lean) |
| Traces | 1 | [Purity/Main](../../../Traces/Purity/Main.lean) → [Twists/Purity](Purity.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Completion | 1 | [Twists/Main](Main.lean) → [Completion/Bound](../../Completion/Bound.lean) |
