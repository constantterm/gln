# De Rham Resolution

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.DeRhamResolution</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 401 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 18 theorem.

## Reading path

One exit from this directory is [Acyclicity](Acyclicity.lean), imported by [LinearMethod/Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean). Follow that import in reverse to see the surrounding argument.

[DeRhamResolution/Acyclicity](Acyclicity.lean) → [Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cutoff_translate_eq_zero_of_not_mem_sx`

In this directory, [DeRhamResolution.CutoffSum](CutoffSum.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathbf{N1} . G \thinspace D . K \thinspace D . N )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`, $\mathbf{N2}$ denotes `rationalPointsToAdelic`.

The conclusion is

$$
\forall \gamma \notin \mathsf{sx} \thinspace \chi \thinspace \mathsf{hsum} \thinspace x , \chi \thinspace ( ( \mathbf{N2} \thinspace D \thinspace \gamma )^{-1} \cdot x ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cutoff_translate_eq_zero_of_not_mem_sx
    (x : RamanujanSelberg.G D.K D.N) :
    ∀ γ ∉ sx χ hsum x, χ ((rationalPointsToAdelic D γ)⁻¹ * x) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ChevalleyEilenberg<br/>Differential"]
    m1["CutoffSum"]
    m2["CutoffAverage"]
    m3["Acyclicity"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[CochainModel.ChevalleyEilenbergDifferential](../../Statements/CochainModel/ChevalleyEilenbergDifferential.lean) · [DeRhamResolution.CutoffSum](CutoffSum.lean) · [DeRhamResolution.CutoffAverage](CutoffAverage.lean) · [DeRhamResolution.Acyclicity](Acyclicity.lean) · [DeRhamCutoff.Main](../DeRhamCutoff/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CochainInclusion.lean](CochainInclusion.lean) | — | [<code>coch_succ_le_coch1_of_eq_bot</code>](CochainInclusion.lean#L25) | [CochainModel/ClassMap](../../Statements/CochainModel/ClassMap.lean) |
| [CutoffSum.lean](CutoffSum.lean) | [<code>sx</code>](CutoffSum.lean#L18) | [<code>altOf_apply</code>](CutoffSum.lean#L46) | [CochainModel/ChevalleyEilenbergDifferential](../../Statements/CochainModel/ChevalleyEilenbergDifferential.lean) |
| [LinearLeftInverse.lean](LinearLeftInverse.lean) | — | [<code>main</code>](LinearLeftInverse.lean#L53) | [CochainInclusion](CochainInclusion.lean) |
| [CutoffAverage.lean](CutoffAverage.lean) | [<code>cutoffAverageForm</code>](CutoffAverage.lean#L49) | [<code>cutoffAverageForm_const</code>](CutoffAverage.lean#L88) | [CutoffSum](CutoffSum.lean) |
| [CochainComparison.lean](CochainComparison.lean) | — | [<code>ArtinGalois.HarmonicFormComparison.deRhamComparisonOfHeckeCochains_holds</code>](CochainComparison.lean#L4) | [LinearLeftInverse](LinearLeftInverse.lean) |
| [Acyclicity.lean](Acyclicity.lean) | — | [<code>formsAcyclicOfCutoff_holds</code>](Acyclicity.lean#L15) | [CutoffAverage](CutoffAverage.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [CochainModel/HeckeStability](../../Statements/CochainModel/HeckeStability.lean) → [DeRhamResolution/LinearLeftInverse](LinearLeftInverse.lean) |
| Functoriality | 1 | [LocallySymmetricDeRham/Duality](../../../../Functoriality/SmallRank/RealGroups/LocallySymmetricDeRham/Duality.lean) → [DeRhamResolution/CutoffAverage](CutoffAverage.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SignLemma | 2 | [DeRhamResolution/Acyclicity](Acyclicity.lean) → [SignLemma/FromHypotheses](../SignLemma/FromHypotheses.lean) |
| SolubleLayers | 2 | [DeRhamResolution/Acyclicity](Acyclicity.lean) → [Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean) |
