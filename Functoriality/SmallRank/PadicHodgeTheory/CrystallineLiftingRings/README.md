# Crystalline Lifting Rings

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Functoriality.SmallRank.PadicHodgeTheory.CrystallineLiftingRings</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 1,804 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 43 def, 1 structure, 2 abbrev, 3 instance, 95 theorem.

## Reading path

One exit from this directory is [Dimension](Dimension.lean), imported by [AutomorphicForms/PrimeRankBaseChange/SingleMember](../../AutomorphicForms/PrimeRankBaseChange/SingleMember.lean). Follow that import in reverse to see the surrounding argument.

[CrystallineLiftingRings/Dimension](Dimension.lean) → [PrimeRankBaseChange/SingleMember](../../AutomorphicForms/PrimeRankBaseChange/SingleMember.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_localSubgroup_iff₃`

In this directory, [CrystallineLiftingRings.Dimension](Dimension.lean#L1084) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hj} : \mathsf{Ind} \thinspace j \thinspace P )$

- $\lbrace g : \Gamma \thinspace p \rbrace$

Here $\mathbf{N1}$ denotes `localGaloisComap`.

The conclusion is

$$
g \in \mathbf{N1} \thinspace j \thinspace k \thinspace P \leftrightarrow \forall a : k , g \thinspace ( j \thinspace a ) = j \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_localSubgroup_iff₃
    (hj : Ind j P)
    {g : Γ p} :
    g ∈ localGaloisComap j k P ↔ ∀ a : k, g (j a) = j a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Dimension"]
    m2["TateTheorem"]
    m3["Main"]
    m4["SingleMember"]
    m5["FromGaloisCohomology"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CrystallineLiftingRings.Statement](Statement.lean) · [CrystallineLiftingRings.Dimension](Dimension.lean) · [CrystallineLiftingRings.TateTheorem](TateTheorem.lean) · [BreuilKisinModules.Main](../BreuilKisinModules/Main.lean) · [PrimeRankBaseChange.SingleMember](../../AutomorphicForms/PrimeRankBaseChange/SingleMember.lean) · [Patching.FromGaloisCohomology](../../GaloisRepresentations/Patching/FromGaloisCohomology.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TateTheorem.lean](TateTheorem.lean) | [<code>WW</code>](TateTheorem.lean#L86) | [<code>finrank_trivializableCocycles_le</code>](TateTheorem.lean#L105) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>UniversalLiftingRingData</code>](Statement.lean#L19) | — | [LiftingRings/LocalStatements](../../GaloisRepresentations/LiftingRings/LocalStatements.lean) |
| [Dimension.lean](Dimension.lean) | [<code>algebraBdRPlus</code>](Dimension.lean#L34) | [<code>dimEq</code>](Dimension.lean#L1510) | [Statement](Statement.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 2 | [PatchingAlgebra/IrreducibleProducts](../../Algebra/PatchingAlgebra/IrreducibleProducts.lean) → [CrystallineLiftingRings/Dimension](Dimension.lean) |
| BreuilKisinModules | 1 | [BreuilKisinModules/Main](../BreuilKisinModules/Main.lean) → [CrystallineLiftingRings/Dimension](Dimension.lean) |
| GaloisRepresentations | 1 | [LiftingRings/LocalStatements](../../GaloisRepresentations/LiftingRings/LocalStatements.lean) → [CrystallineLiftingRings/Statement](Statement.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 20 | [CrystallineLiftingRings/Statement](Statement.lean) → [HilbertBaseChange/UltrametricIntegers](../../GaloisRepresentations/HilbertBaseChange/UltrametricIntegers.lean) |
| Reciprocity | 10 | [CrystallineLiftingRings/Statement](Statement.lean) → [SemistablePeriods/Defs](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/SemistablePeriods/Defs.lean) |
| ArtinConjecture | 4 | [CrystallineLiftingRings/Dimension](Dimension.lean) → [KisinCrystallineRing/Main](../../../../ArtinConjecture/GaloisFields/PadicHodgeTheory/KisinCrystallineRing/Main.lean) |
| AutomorphicForms | 1 | [CrystallineLiftingRings/Dimension](Dimension.lean) → [PrimeRankBaseChange/SingleMember](../../AutomorphicForms/PrimeRankBaseChange/SingleMember.lean) |
| CrystallineComparison | 1 | [CrystallineLiftingRings/Dimension](Dimension.lean) → [CrystallineComparison/TopClass](../CrystallineComparison/TopClass.lean) |
