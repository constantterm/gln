# Function Field Descent

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.FunctionFieldDescent</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 531 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 30 theorem.

## Reading path

One exit from this directory is [GaloisSubextension](GaloisSubextension.lean), imported by [FundamentalGroups/FrobeniusUniqueness/FrobeniusDensity](../../FundamentalGroups/FrobeniusUniqueness/FrobeniusDensity.lean). Follow that import in reverse to see the surrounding argument.

[FunctionFieldDescent/GaloisSubextension](GaloisSubextension.lean) → [FrobeniusUniqueness/FrobeniusDensity](../../FundamentalGroups/FrobeniusUniqueness/FrobeniusDensity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ratFuncXDivXSubOne_not_const`

In this directory, [FunctionFieldDescent.Mobius](Mobius.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( F : \mathsf{Type} )$

- $[ \mathsf{Field} \thinspace F ]$

Here $\mathbf{N1}$ denotes `ratFuncXDivXSubOne`.

The conclusion is

$$
\neg \exists c : F , \mathbf{N1} \thinspace F = \mathsf{RatFunc} . C \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ratFuncXDivXSubOne_not_const
    (F : Type)
    [Field F] :
    ¬ ∃ c : F, ratFuncXDivXSubOne F = RatFunc.C c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AbsoluteGaloisGroup"]
    m1["Mobius"]
    m2["Main"]
    m3["OddCharacteristicOfParts"]
    m4["Statements"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[ProLReconstruction.AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) · [FunctionFieldDescent.Mobius](Mobius.lean) · [FunctionFieldDescent.Main](Main.lean) · [ArtinSchreierFamily.OddCharacteristicOfParts](../../Curves/ArtinSchreierFamily/OddCharacteristicOfParts.lean) · [KummerReduction.Statements](../../Assembly/KummerReduction/Statements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisSubextension.lean](GaloisSubextension.lean) | — | [<code>exists_finite_isGalois_fixingSubgroup_le</code>](GaloisSubextension.lean#L27) | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) |
| [Mobius.lean](Mobius.lean) | [<code>ratFuncXDivXSubOne</code>](Mobius.lean#L16) | [<code>not_one_lt_valuation_of_sub_one_lt_one</code>](Mobius.lean#L107) | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) |
| [CongruenceSubgroup.lean](CongruenceSubgroup.lean) | — | [<code>mem_principalCongruenceSubgroup_two_of_entries</code>](CongruenceSubgroup.lean#L62) | [RepresentationPullback/EllAdicLemmas](../../FundamentalGroups/RepresentationPullback/EllAdicLemmas.lean) |
| [TorsionFree.lean](TorsionFree.lean) | — | [<code>inertAt_pow</code>](TorsionFree.lean#L126) | [RepresentationPullback/EllAdicPower](../../FundamentalGroups/RepresentationPullback/EllAdicPower.lean) |
| [Frobenius.lean](Frobenius.lean) | — | [<code>isAlgebraicIntegralAt_tau_iff_frobenius</code>](Frobenius.lean#L48) | [RepresentationPullback/FixedFieldReduction](../../FundamentalGroups/RepresentationPullback/FixedFieldReduction.lean) |
| [Main.lean](Main.lean) | — | [<code>rankTwoRepLevelCoverDescent_holds</code>](Main.lean#L35) | [Frobenius](Frobenius.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 5 | [LevelTransport/Continuity](../../FundamentalGroups/LevelTransport/Continuity.lean) → [FunctionFieldDescent/Main](Main.lean) |
| Statements | 2 | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) → [FunctionFieldDescent/GaloisSubextension](GaloisSubextension.lean) |
| Curves | 1 | [MobiusCoordinate/Frobenius](../../Curves/MobiusCoordinate/Frobenius.lean) → [FunctionFieldDescent/Frobenius](Frobenius.lean) |
| Families | 1 | [ArtinSchreier/OddPrimes](../../Families/ArtinSchreier/OddPrimes.lean) → [FunctionFieldDescent/Main](Main.lean) |
| Valuations | 1 | [FiniteFibres/CoordinateStatements](../../Valuations/FiniteFibres/CoordinateStatements.lean) → [FunctionFieldDescent/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [FunctionFieldDescent/Main](Main.lean) → [ArtinSchreierCharTwo/Statements](../../Curves/ArtinSchreierCharTwo/Statements.lean) |
| ClassFieldTheory | 1 | [FunctionFieldDescent/GaloisSubextension](GaloisSubextension.lean) → [FrobeniusElements/Density](../../ClassFieldTheory/FrobeniusElements/Density.lean) |
| FundamentalGroups | 1 | [FunctionFieldDescent/GaloisSubextension](GaloisSubextension.lean) → [FrobeniusUniqueness/FrobeniusDensity](../../FundamentalGroups/FrobeniusUniqueness/FrobeniusDensity.lean) |
