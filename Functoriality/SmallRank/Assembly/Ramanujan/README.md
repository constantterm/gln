# Ramanujan

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>Functoriality.SmallRank.Assembly.Ramanujan</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 87 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/EndTheorems/Part01](../EndTheorems/Part01.lean). Follow that import in reverse to see the surrounding argument.

[Ramanujan/Main](Main.lean) → [EndTheorems/Part01](../EndTheorems/Part01.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `asaiPoleAll_and_signPole₂`

In this directory, [Ramanujan.Main](Main.lean#L34) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{AsaiPoleAll} \land \mathsf{SignPole}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem asaiPoleAll_and_signPole₂ :
    AsaiPoleAll ∧ SignPole
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SingleMember"]
    m1["Assembly.Ramanujan.Main"]
    m2["AutomorphicForms.<br/>Ramanujan.Main"]
    m3["SignOfPole"]
    m4["GL2BaseChange"]
    m5["Part01"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PrimeRankBaseChange.SingleMember](../../AutomorphicForms/PrimeRankBaseChange/SingleMember.lean) · [Ramanujan.Main](Main.lean) · [Ramanujan.Main](../../AutomorphicForms/Ramanujan/Main.lean) · [RamanujanExtensions.SignOfPole](../../AutomorphicForms/RamanujanExtensions/SignOfPole.lean) · [Ramanujan.GL2BaseChange](GL2BaseChange.lean) · [EndTheorems.Part01](../EndTheorems/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L73) | [SatoTate/Main](../../AutomorphicForms/SatoTate/Main.lean) |
| [GL2BaseChange.lean](GL2BaseChange.lean) | — | [<code>baseChange_gl2_finite_cuspidal_totallyReal</code>](GL2BaseChange.lean#L5) | [Main](Main.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 8 | [PrimeRankBaseChange/SingleMember](../../AutomorphicForms/PrimeRankBaseChange/SingleMember.lean) → [Ramanujan/Main](Main.lean) |
| LFunctions | 2 | [Asai/DichotomyMeans](../../LFunctions/Asai/DichotomyMeans.lean) → [Ramanujan/Main](Main.lean) |
| GaloisRepresentations | 1 | [Patching/DecompositionClauses](../../GaloisRepresentations/Patching/DecompositionClauses.lean) → [Ramanujan/Main](Main.lean) |
| Statements | 1 | [Ramanujan/OneTemperedPlace](../../Statements/Ramanujan/OneTemperedPlace.lean) → [Ramanujan/Main](Main.lean) |
| TraceFormula | 1 | [GL2BaseChangeGeometric/DifferentiationUnderIntegral](../../TraceFormula/GL2BaseChangeGeometric/DifferentiationUnderIntegral.lean) → [Ramanujan/GL2BaseChange](GL2BaseChange.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EndTheorems | 2 | [Ramanujan/Main](Main.lean) → [EndTheorems/Part01](../EndTheorems/Part01.lean) |
| EllipticCurves | 1 | [Ramanujan/GL2BaseChange](GL2BaseChange.lean) → [TotallyRealJInvariant/Main](../../EllipticCurves/TotallyRealJInvariant/Main.lean) |
