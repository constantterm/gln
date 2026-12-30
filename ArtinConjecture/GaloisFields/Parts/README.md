# Parts

[Project guide](../../../README.md) · [Up to GaloisFields](../README.md)

<code>ArtinConjecture.GaloisFields.Parts</code>

**Scope.** 28 local files, 28 Lean files including subdirectories, 2,778 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 47 def, 140 theorem, 15 lemma.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [LinearMethod/Assembly/Families](../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[Parts/Part01](Part01.lean) → [Assembly/Families](../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `even_exp`

In this directory, [Parts.Part03](Part03.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace b \thinspace i \thinspace N : \mathbb{N} \rbrace$

- $( \mathsf{hN} : N = 2 \cdot b + 1 )$

- $( \mathsf{hi} : i \le N )$

The conclusion is

$$
\exists k , i \cdot ( N - i ) = 2 \cdot k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem even_exp
    {b i N : ℕ}
    (hN : N = 2 * b + 1)
    (hi : i ≤ N) :
    ∃ k, i * (N - i) = 2 * k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SatakeAndInfinity"]
    m1["Part03"]
    m2["SatakeParameters"]
    m3["FixedTraces"]
    m4["Part06"]
    m5["FamilyAtLevel"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Rationality.SatakeAndInfinity](../AutomorphicForms/Rationality/SatakeAndInfinity.lean) · [Parts.Part03](Part03.lean) · [CyclicDescent.SatakeParameters](../AutomorphicForms/CyclicDescent/SatakeParameters.lean) · [Rationality.FixedTraces](../AutomorphicForms/Rationality/FixedTraces.lean) · [Parts.Part06](Part06.lean) · [SeparatingHeckeElement.FamilyAtLevel](../Families/SeparatingHeckeElement/FamilyAtLevel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01Key03.lean](Part01Key03.lean) | [<code>cv</code>](Part01Key03.lean#L13) | [<code>tsupport_deriv</code>](Part01Key03.lean#L93) | <code>Mathlib</code> |
| [Part01Key04.lean](Part01Key04.lean) | [<code>dr</code>](Part01Key04.lean#L13) | [<code>aSmo_cv_of_hasCompactSupport</code>](Part01Key04.lean#L47) | [Part01Key03](Part01Key03.lean) |
| [Part01Key05.lean](Part01Key05.lean) | — | [<code>cpt_sum</code>](Part01Key05.lean#L83) | [Part01Key04](Part01Key04.lean) |
| [Part13.lean](Part13.lean) | — | [<code>differentiableAt_tsum</code>](Part13.lean#L125) | [ZetaCocycle/ThetaSeries](../Statements/ZetaCocycle/ThetaSeries.lean) |
| [Omleibe.lean](Omleibe.lean) | [<code>ThetaWedgeTerm</code>](Omleibe.lean#L11) | [<code>arith</code>](Omleibe.lean#L29) | [ThetaWedgeDecay/ClosedFormGrowth](../AutomorphicForms/ThetaWedgeDecay/ClosedFormGrowth.lean) |
| [Part11.lean](Part11.lean) | [<code>base</code>](Part11.lean#L16) | [<code>isOldFormLimitPoint_mem</code>](Part11.lean#L108) | [FamilyThroughBasePoint/Parts](../Statements/FamilyThroughBasePoint/Parts.lean) |
| [AuxiliaryFamily.lean](AuxiliaryFamily.lean) | — | [<code>coefficients_contain_values_of_old_point</code>](AuxiliaryFamily.lean#L179) | [EisensteinPoints/NonAbelianNotEisenstein](../Families/EisensteinPoints/NonAbelianNotEisenstein.lean) |
| [Part07.lean](Part07.lean) | [<code>Hyp</code>](Part07.lean#L10) | — | [ConverseTheorem/FamilyCount](../Statements/ConverseTheorem/FamilyCount.lean) |
| [Part08.lean](Part08.lean) | [<code>dn</code>](Part08.lean#L10) | — | [Part07](Part07.lean) |
| [Part09.lean](Part09.lean) | — | [<code>pW</code>](Part09.lean#L87) | [Part07](Part07.lean) |
| [Part01Key02.lean](Part01Key02.lean) | — | [<code>j_of_genEig</code>](Part01Key02.lean#L69) | [ConverseTheorem/HeckeCalculus](../Statements/ConverseTheorem/HeckeCalculus.lean) |
| [Part01Key06.lean](Part01Key06.lean) | [<code>Pt</code>](Part01Key06.lean#L14) | [<code>Pt_cont</code>](Part01Key06.lean#L62) | [Part01Key04](Part01Key04.lean) |
| [Part12.lean](Part12.lean) | — | [<code>isOld_of_congruent</code>](Part12.lean#L105) | [InvariantFamily/InvariantCuspForm](../Families/InvariantFamily/InvariantCuspForm.lean) |
| [Rootsj.lean](Rootsj.lean) | [<code>smallIdeal</code>](Rootsj.lean#L12) | [<code>locRed</code>](Rootsj.lean#L24) | [FrobeniusRoots/PrincipalRoots](../Families/FrobeniusRoots/PrincipalRoots.lean) |
| [Part10.lean](Part10.lean) | [<code>MassLow</code>](Part10.lean#L14) | [<code>weightEstimate_of_traceMean_estimates</code>](Part10.lean#L176) | [ConverseTheorem/SystemExistence](../Statements/ConverseTheorem/SystemExistence.lean) |
| [Part01Key07.lean](Part01Key07.lean) | — | [<code>orbit_finite</code>](Part01Key07.lean#L19) | [Doubling/FixedVectors](../LFunctions/Doubling/FixedVectors.lean) |
| [Part01Key08.lean](Part01Key08.lean) | — | [<code>shift</code>](Part01Key08.lean#L72) | [Part01Key07](Part01Key07.lean) |
| [Part01Key09.lean](Part01Key09.lean) | [<code>ConvolutionCombination</code>](Part01Key09.lean#L14) | [<code>nn_eq</code>](Part01Key09.lean#L97) | [Part01Key08](Part01Key08.lean) |
| [Part03.lean](Part03.lean) | [<code>vl</code>](Part03.lean#L19) | [<code>integers_contain_values_of_occurrence</code>](Part03.lean#L103) | [SeparatingHeckeElement/FinerLevel](../Families/SeparatingHeckeElement/FinerLevel.lean) |
| [Part01Key11.lean](Part01Key11.lean) | — | [<code>growth</code>](Part01Key11.lean#L29) | [Part01Key09](Part01Key09.lean) |
| [Part06.lean](Part06.lean) | — | [<code>oldform_point_mem_integers</code>](Part06.lean#L48) | [Part03](Part03.lean) |
| [Part04.lean](Part04.lean) | — | [<code>invAt_of_isConstantSequenceLimitPoint</code>](Part04.lean#L40) | [GaloisInvariance/Places](../Families/GaloisInvariance/Places.lean) |
| [Part01Key10.lean](Part01Key10.lean) | — | [<code>genEig_of</code>](Part01Key10.lean#L103) | [Part01Key11](Part01Key11.lean) |
| [Part05.lean](Part05.lean) | — | [<code>ArtinGalois.Fam.DescentMinimalPrime.pOpen_holds</code>](Part05.lean#L13) | [Part06](Part06.lean) |
| [Part01Key.lean](Part01Key.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Kd.j_holds</code>](Part01Key.lean#L3) | [Part01Key10](Part01Key10.lean) |
| [Unfi.lean](Unfi.lean) | [<code>TranslatedWhittakerPeriod</code>](Unfi.lean#L15) | [<code>hf_bdd</code>](Unfi.lean#L112) | [InertTestFunctions/MeasurableAction](../TraceFormula/InertTestFunctions/MeasurableAction.lean) |
| [Part02.lean](Part02.lean) | — | [<code>join</code>](Part02.lean#L14) | [UnramifiedDescent/Main](../Families/UnramifiedDescent/Main.lean) |
| [Part01.lean](Part01.lean) | — | [<code>ArtinGalois.Fam.CyclicDescentOldform.n_join_holds</code>](Part01.lean#L4) | [Part02](Part02.lean) |

## Inputs from outside

49 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 24 | [AuxiliaryFamilies/LocalEvaluation](../Families/AuxiliaryFamilies/LocalEvaluation.lean) → [Parts/AuxiliaryFamily](AuxiliaryFamily.lean) |
| Statements | 11 | [ConverseTheorem/FamilyCount](../Statements/ConverseTheorem/FamilyCount.lean) → [Parts/Part07](Part07.lean) |
| AutomorphicForms | 4 | [CyclicDescent/SatakeParameters](../AutomorphicForms/CyclicDescent/SatakeParameters.lean) → [Parts/Part03](Part03.lean) |
| ForMathlib | 4 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [Parts/Part01Key10](Part01Key10.lean) |
| HeckeAlgebras | 2 | [BaseChangeMap/PlacesBelow](../HeckeAlgebras/BaseChangeMap/PlacesBelow.lean) → [Parts/Part02](Part02.lean) |

## Used outside by

54 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 22 | [Parts/Part12](Part12.lean) → [InvariantFamily/Main](../Families/InvariantFamily/Main.lean) |
| TraceFormula | 9 | [Parts/Part08](Part08.lean) → [SpectralCutoff/Finiteness](../TraceFormula/SpectralCutoff/Finiteness.lean) |
| AutomorphicForms | 6 | [Parts/Part01Key08](Part01Key08.lean) → [EigenfunctionModule/ConvolutionStability](../AutomorphicForms/EigenfunctionModule/ConvolutionStability.lean) |
| SolubleLayers | 6 | [Parts/AuxiliaryFamily](AuxiliaryFamily.lean) → [AutomorphicFamilies/CuspidalAlongTower](../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/CuspidalAlongTower.lean) |
| HarmonicAnalysis | 3 | [Parts/Part01Key05](Part01Key05.lean) → [SpectralFibres/SmoothingAdjointKey](../HarmonicAnalysis/SpectralFibres/SmoothingAdjointKey.lean) |
