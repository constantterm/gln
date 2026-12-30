# Spectral Count

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>ArtinConjecture.GaloisFields.HeckeAlgebras.SpectralCount</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 707 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 30 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[SpectralCount/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `greedy`

In this directory, [SpectralCount.FiniteSubsum](FiniteSubsum.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( P : \mathsf{Finset} \thinspace ( \mathsf{Submodule} \thinspace \mathbb{C} \thinspace X ) )$

- $( \mathsf{hP} : \forall a \in P , \mathsf{Inv} \thinspace \rho \thinspace a \land \forall b \le a , \mathsf{Inv} \thinspace \rho \thinspace b \to b = \bot \lor b = a )$

The conclusion is

$$
\exists t \subseteq P , t . \mathsf{SupIndep} \thinspace \mathsf{id} \land t . \mathsf{sup} \thinspace \mathsf{id} = P . \mathsf{sup} \thinspace \mathsf{id}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem greedy
    (P : Finset (Submodule ℂ X))
    (hP : ∀ a ∈ P, Inv ρ a ∧ ∀ b ≤ a, Inv ρ b → b = ⊥ ∨ b = a) :
    ∃ t ⊆ P, t.SupIndep id ∧ t.sup id = P.sup id
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["FiniteSubsum"]
    m2["EigenvalueProjection"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [SpectralCount.FiniteSubsum](FiniteSubsum.lean) · [SpectralCount.EigenvalueProjection](EigenvalueProjection.lean) · [SphericalComponents.Main](../../../AllFieldsProofs/AdelicLevels/SphericalComponents/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteSubsum.lean](FiniteSubsum.lean) | [<code>Inv</code>](FiniteSubsum.lean#L15) | [<code>fin_sub</code>](FiniteSubsum.lean#L67) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [EigenvalueProjection.lean](EigenvalueProjection.lean) | — | [<code>filt</code>](EigenvalueProjection.lean#L48) | [FiniteSubsum](FiniteSubsum.lean) |
| [NormalizedEigenvalues.lean](NormalizedEigenvalues.lean) | — | [<code>normalizedEigenvalue_at_w0</code>](NormalizedEigenvalues.lean#L61) | [AutomorphyLifting/PadicComplexCount](../../Statements/AutomorphyLifting/PadicComplexCount.lean) |
| [HeckeOperator.lean](HeckeOperator.lean) | [<code>HeckeOperatorLinearMap</code>](HeckeOperator.lean#L52) | [<code>EL_injective₂</code>](HeckeOperator.lean#L69) | [NormalizedEigenvalues](NormalizedEigenvalues.lean) |
| [SatakeCardinality.lean](SatakeCardinality.lean) | [<code>Pσ</code>](SatakeCardinality.lean#L24) | [<code>card_satake_eq_of_split</code>](SatakeCardinality.lean#L131) | [HeckeOperator](HeckeOperator.lean) |
| [CongruenceWitness.lean](CongruenceWitness.lean) | [<code>Good</code>](CongruenceWitness.lean#L22) | [<code>witness_of_not_good</code>](CongruenceWitness.lean#L29) | [SatakeCardinality](SatakeCardinality.lean) |
| [Bound.lean](Bound.lean) | — | [<code>main</code>](Bound.lean#L21) | [CongruenceWitness](CongruenceWitness.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.DC.specCP_holds</code>](Main.lean#L4) | [Bound](Bound.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SpectralCount/FiniteSubsum](FiniteSubsum.lean) |
| Functoriality | 1 | [DefiniteUnitaryGroups/HeckeData](../../../../Functoriality/SmallRank/AutomorphicForms/DefiniteUnitaryGroups/HeckeData.lean) → [SpectralCount/SatakeCardinality](SatakeCardinality.lean) |
| Statements | 1 | [AutomorphyLifting/PadicComplexCount](../../Statements/AutomorphyLifting/PadicComplexCount.lean) → [SpectralCount/NormalizedEigenvalues](NormalizedEigenvalues.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 3 | [SpectralCount/EigenvalueProjection](EigenvalueProjection.lean) → [SphericalComponents/Main](../../../AllFieldsProofs/AdelicLevels/SphericalComponents/Main.lean) |
| SolubleLayers | 1 | [SpectralCount/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |
