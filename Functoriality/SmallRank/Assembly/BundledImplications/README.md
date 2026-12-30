# Bundled Implications

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>Functoriality.SmallRank.Assembly.BundledImplications</code>

**Scope.** 38 local files, 38 Lean files including subdirectories, 8,123 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 11 structure, 672 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [Assembly/EndTheorems/ImplicationsPart03](../EndTheorems/ImplicationsPart03.lean). Follow that import in reverse to see the surrounding argument.

[BundledImplications/Part01](Part01.lean) → [EndTheorems/ImplicationsPart03](../EndTheorems/ImplicationsPart03.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `_root_.BundledImplications.L.BundledModularity.BundledEpsilonProduct.unr_of`

In this directory, [BundledImplications.Part05](Part05.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \pi : \mathsf{Cusp} \thinspace k \thinspace ( \mathsf{Fin} \thinspace 2 ) )$

- $\lbrace v : \mathsf{Pl} \thinspace k \rbrace$

- $( h : ( \pi . \mathsf{loc} \thinspace v ) . \mathsf{Sph} )$

The conclusion is

$$
\mathsf{Unr} \thinspace ( \mathsf{Cusp} . \mathsf{par} \thinspace ( \mathsf{ptV} \thinspace k \thinspace v ) \thinspace \pi )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem _root_.BundledImplications.L.BundledModularity.BundledEpsilonProduct.unr_of
    (π : Cusp k (Fin 2))
    {v : Pl k}
    (h : (π.loc v).Sph) :
    Unr (Cusp.par (ptV k v) π)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Bundled<br/>Implications.Part01"]
    m1["Part05"]
    m2["Part03"]
    m3["Closed<br/>Implications.Part01"]
    m4["Part06"]
    m5["Part22"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[BundledImplications.Part01](Part01.lean) · [BundledImplications.Part05](Part05.lean) · [BundledImplications.Part03](Part03.lean) · [ClosedImplications.Part01](../ClosedImplications/Part01.lean) · [BundledImplications.Part06](Part06.lean) · [BundledImplications.Part22](Part22.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>A2</code>](Part01.lean#L4) | [<code>BundledImplications.K.BundledLowRankResults.totallyReal_results_of_bundle</code>](Part01.lean#L68) | [EndTheorems/Part03](../EndTheorems/Part03.lean) |
| [Part03.lean](Part03.lean) | — | [<code>_root_.BundledImplications.L.BundledTotallyRealBaseChange.baseChange_totallyReal_of_inputs</code>](Part03.lean#L239) | [Part01](Part01.lean) |
| [Part04.lean](Part04.lean) | — | [<code>_root_.BundledImplications.L.BundledModularity.realJAll</code>](Part04.lean#L179) | [Part03](Part03.lean) |
| [Part05.lean](Part05.lean) | — | [<code>_root_.BundledImplications.L.BundledModularity.BundledBaseChangeLemmas.bc</code>](Part05.lean#L192) | [Part03](Part03.lean) |
| [Part10.lean](Part10.lean) | — | [<code>_root_.BundledImplications.L.BundledGaloisRepImplications.RankInductionImplications.bcd</code>](Part10.lean#L169) | [Part04](Part04.lean) |
| [Part14.lean](Part14.lean) | — | [<code>_root_.BundledImplications.L.LF.E.T.unindG</code>](Part14.lean#L189) | [Part04](Part04.lean) |
| [Part20.lean](Part20.lean) | — | [<code>_root_.BundledImplications.L.ModularityInductionImplications.TensorInfinitesimalCharacters.tens'</code>](Part20.lean#L179) | [Part04](Part04.lean) |
| [Part06.lean](Part06.lean) | — | [<code>_root_.BundledImplications.L.BundledModularity.mainZ</code>](Part06.lean#L222) | [Part05](Part05.lean) |
| [Part25.lean](Part25.lean) | — | [<code>_root_.BundledImplications.L.BundledModularity.epsA</code>](Part25.lean#L120) | [Part05](Part05.lean) |
| [Part11.lean](Part11.lean) | — | [<code>_root_.BundledImplications.L.BundledGaloisRepImplications.galoisTotallyRealSelfDual_of₂</code>](Part11.lean#L238) | [Part10](Part10.lean) |
| [Part07.lean](Part07.lean) | — | [<code>_root_.BundledImplications.L.BundledModularity.cycDOf</code>](Part07.lean#L263) | [Part06](Part06.lean) |
| [Part12.lean](Part12.lean) | — | [<code>_root_.BundledImplications.L.BundledCrystallinity.BundledWeightZeroBaseChange.base_change_step_weight_zero</code>](Part12.lean#L204) | [Part11](Part11.lean) |
| [Part08.lean](Part08.lean) | — | [<code>_root_.BundledImplications.L.BundledModularity.finU</code>](Part08.lean#L233) | [Part07](Part07.lean) |
| [Part09.lean](Part09.lean) | — | [<code>_root_.BundledImplications.L.LF.BundledLiftingInputs.liftG</code>](Part09.lean#L253) | [Part08](Part08.lean) |
| [Part19.lean](Part19.lean) | — | [<code>_root_.BundledImplications.L.ModularityInductionImplications.L.pa</code>](Part19.lean#L265) | [Part08](Part08.lean) |
| [Part21.lean](Part21.lean) | — | [<code>_root_.BundledImplications.L.ModularityInductionImplications.L.i4c</code>](Part21.lean#L116) | [Part08](Part08.lean) |
| [Part13.lean](Part13.lean) | — | [<code>_root_.BundledImplications.L.LF.E.automorphy_lifting_split</code>](Part13.lean#L240) | [Part09](Part09.lean) |
| [Part15.lean](Part15.lean) | — | [<code>_root_.BundledImplications.L.BundledCrystallinity.CrystallineWeightTwist.coh_tw</code>](Part15.lean#L220) | [Part13](Part13.lean) |
| [Part16.lean](Part16.lean) | — | [<code>_root_.BundledImplications.L.BundledCrystallinity.crystallineOverBaseFieldOf_holds₃</code>](Part16.lean#L115) | [Part15](Part15.lean) |
| [Part17.lean](Part17.lean) | — | [<code>_root_.BundledImplications.L.BundledCrystallinity.BundledCrystallinityVariant.crW</code>](Part17.lean#L265) | [Part16](Part16.lean) |
| [Part18.lean](Part18.lean) | — | [<code>_root_.BundledImplications.L.BundledModularity.H.residualPotAutomorphyPrimeField_holds</code>](Part18.lean#L263) | [Part17](Part17.lean) |
| [Part22.lean](Part22.lean) | — | [<code>_root_.BundledImplications.L.BundledPotentialModularity.finalEnd</code>](Part22.lean#L180) | [Part18](Part18.lean) |
| [Part23.lean](Part23.lean) | — | [<code>_root_.BundledImplications.L.BundledPotentialModularity.GodementJacquetRankOne.dual_eq</code>](Part23.lean#L179) | [Part22](Part22.lean) |
| [Part29.lean](Part29.lean) | — | [<code>_root_.BundledImplications.L.DworkTwistAndDescent.X.QuadraticBaseChangeDual.dual_weak_baseChange</code>](Part29.lean#L225) | [Part22](Part22.lean) |
| [Part02.lean](Part02.lean) | [<code>BundledImplications.V.P1</code>](Part02.lean#L3) | — | [Part01](Part01.lean) |
| [Part24.lean](Part24.lean) | — | [<code>_root_.BundledImplications.L.BundledPotentialModularity.galCMOf</code>](Part24.lean#L164) | [Part23](Part23.lean) |
| [Part30.lean](Part30.lean) | — | [<code>_root_.BundledImplications.L.DworkTwistAndDescent.X.T.quadDescent</code>](Part30.lean#L158) | [Part29](Part29.lean) |
| [Part31.lean](Part31.lean) | — | [<code>_root_.BundledImplications.V.BundledAttachedRepresentations.T.iwahoriInertiaTraceCongruence_ok</code>](Part31.lean#L214) | [Part02](Part02.lean) |
| [Part33.lean](Part33.lean) | — | [<code>_root_.BundledImplications.E.FontaineMazurFromLifting.serre_fontaineMazur_compatibleSystem</code>](Part33.lean#L245) | [Part02](Part02.lean) |
| [Part35.lean](Part35.lean) | — | [<code>_root_.BundledImplications.F.FontaineMazurOrdinaryConclusion.finalB</code>](Part35.lean#L159) | [Part02](Part02.lean) |
| [Part36.lean](Part36.lean) | — | [<code>_root_.BundledImplications.D.BundledDworkFamilyAutomorphy.fontaineMazur_all_of_doublePoint_disc</code>](Part36.lean#L220) | [Part02](Part02.lean) |
| [Part26.lean](Part26.lean) | — | [<code>_root_.BundledImplications.L.BundledPotentialModularity.epsC</code>](Part26.lean#L188) | [Part24](Part24.lean) |
| [Part32.lean](Part32.lean) | — | [<code>_root_.BundledImplications.V.ResultsFromVanishing.endsOfVan</code>](Part32.lean#L228) | [Part31](Part31.lean) |
| [Part34.lean](Part34.lean) | — | [<code>_root_.BundledImplications.E.FontaineMazurFromLifting.irreducible_fontaineMazur_compatibleSystem</code>](Part34.lean#L115) | [Part33](Part33.lean) |
| [Part37.lean](Part37.lean) | — | [<code>_root_.BundledImplications.D.BundledDworkFamilyAutomorphy.FontaineMazurIrreducibleVariants.trMain</code>](Part37.lean#L187) | [Part36](Part36.lean) |
| [Part27.lean](Part27.lean) | — | [<code>_root_.BundledImplications.L.BundledPotentialModularity.U.potentialModularity_of_potentialModularity</code>](Part27.lean#L266) | [Part26](Part26.lean) |
| [Part38.lean](Part38.lean) | — | [<code>_root_.BundledImplications.D.BundledDworkFamilyAutomorphy.FontaineMazurTheorems.allRanks</code>](Part38.lean#L76) | [Part37](Part37.lean) |
| [Part28.lean](Part28.lean) | — | [<code>_root_.BundledImplications.L.BundledModularity.BundledNewvector.mainLevel</code>](Part28.lean#L227) | [Part27](Part27.lean) |

## Inputs from outside

142 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedImplications | 140 | [ClosedImplications/Part01](../ClosedImplications/Part01.lean) → [BundledImplications/Part03](Part03.lean) |
| EndTheorems | 2 | [EndTheorems/ImplicationsPart02](../EndTheorems/ImplicationsPart02.lean) → [BundledImplications/Part02](Part02.lean) |

## Used outside by

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EndTheorems | 38 | [BundledImplications/Part01](Part01.lean) → [EndTheorems/ImplicationsPart03](../EndTheorems/ImplicationsPart03.lean) |
