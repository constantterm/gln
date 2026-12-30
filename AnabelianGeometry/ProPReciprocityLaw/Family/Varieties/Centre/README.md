# Centre

[Project guide](../../../../../README.md) · [Up to Varieties](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Family.Varieties.Centre</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 560 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 2 structure, 31 theorem.

## Reading path

One exit from this directory is [Path](Path.lean), imported by [Family/Varieties/Centre](../Centre.lean). Follow that import in reverse to see the surrounding argument.

[Centre/Path](Path.lean) → [Varieties/Centre](../Centre.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `base_mem`

In this directory, [Centre.Path](Path.lean#L77) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
w \in \Phi . T
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem base_mem :
    w ∈ Φ.T
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Branches"]
    m1["Path"]
    m2["SecondOrderJets"]
    m3["PadicEigenvectors"]
    m4["Centre"]
    m5["TaylorSums"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Centre.Branches](Branches.lean) · [Centre.Path](Path.lean) · [Isogenies.SecondOrderJets](../../../../../AbelianVarieties/PadicPeriodBound/SiegelFamilies/Isogenies/SecondOrderJets.lean) · [ComplexMultiplication.PadicEigenvectors](../../../../../AbelianVarieties/MumfordTate/TateForms/GaloisRepresentations/ComplexMultiplication/PadicEigenvectors.lean) · [Varieties.Centre](../Centre.lean) · [AlgebraicCentres.TaylorSums](../../../PrimeTwo/PeriodBound/AlgebraicCentres/TaylorSums.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Hensel.lean](Hensel.lean) | [<code>valueAt</code>](Hensel.lean#L127) | [<code>exists_root</code>](Hensel.lean#L144) | [Isogenies/ConvergentGerms](../../../../../AbelianVarieties/PadicPeriodBound/SiegelFamilies/Isogenies/ConvergentGerms.lean) |
| [Branches.lean](Branches.lean) | [<code>IsBranchRing</code>](Branches.lean#L13) | [<code>exists_forall_algebraic</code>](Branches.lean#L161) | [Hensel](Hensel.lean) |
| [Path.lean](Path.lean) | [<code>IsPath</code>](Path.lean#L17) | [<code>exists_point</code>](Path.lean#L159) | [Branches](Branches.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 5 | [ComplexMultiplication/PadicEigenvectors](../../../../../AbelianVarieties/MumfordTate/TateForms/GaloisRepresentations/ComplexMultiplication/PadicEigenvectors.lean) → [Centre/Path](Path.lean) |
| Steps.lean | 1 | [Varieties/Steps](../Steps.lean) → [Centre/Path](Path.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Centre.lean | 1 | [Centre/Path](Path.lean) → [Varieties/Centre](../Centre.lean) |
| PrimeTwo | 1 | [Centre/Path](Path.lean) → [AlgebraicCentres/TaylorSums](../../../PrimeTwo/PeriodBound/AlgebraicCentres/TaylorSums.lean) |
