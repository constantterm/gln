# Bruhat Decomposition

[Project guide](../../../../../README.md) · [Up to PerfectoidPolydiscs](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.PerfectoidPolydiscs.BruhatDecomposition</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 2,313 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 31 def, 10 structure, 1 inductive, 1 abbrev, 1 instance, 164 theorem.

## Reading path

One exit from this directory is [Strata](Strata.lean), imported by [LinearMethod/PerfectoidPolydiscs/BruhatDecomposition](../BruhatDecomposition.lean). Follow that import in reverse to see the surrounding argument.

[BruhatDecomposition/Strata](Strata.lean) → [PerfectoidPolydiscs/BruhatDecomposition](../BruhatDecomposition.lean) → … 24 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_bound`

In this directory, [BruhatDecomposition.Lemmas](Lemmas.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsCompact} \thinspace V )$

- $( a : R )$

The conclusion is

$$
\exists B \gt 0 , \forall x \in V , x \thinspace a \le B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_bound
    (h : IsCompact V)
    (a : R) :
    ∃ B > 0, ∀ x ∈ V, x a ≤ B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Lemmas"]
    m2["BerkovichPoints"]
    m3["Modulus"]
    m4["Correspondence"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[BruhatDecomposition.Defs](Defs.lean) · [BruhatDecomposition.Lemmas](Lemmas.lean) · [PerfectoidPolydiscs.BerkovichPoints](../BerkovichPoints.lean) · [PrincipalSeries.Modulus](../../Multivectors/PrincipalSeries/Modulus.lean) · [BruhatDecomposition.Correspondence](Correspondence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Coprime</code>](Defs.lean#L17) | — | [PerfectoidPolydiscs/FarguesFontaine](../FarguesFontaine.lean) |
| [Sections.lean](Sections.lean) | [<code>Sec</code>](Sections.lean#L24) | [<code>closed_dvd</code>](Sections.lean#L137) | [Defs](Defs.lean) |
| [Divisibility.lean](Divisibility.lean) | — | [<code>closedCond_dvd</code>](Divisibility.lean#L29) | [Sections](Sections.lean) |
| [Uniformity.lean](Uniformity.lean) | [<code>rt</code>](Uniformity.lean#L14) | [<code>exists_outside</code>](Uniformity.lean#L130) | [Sections](Sections.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>Cont</code>](Lemmas.lean#L62) | [<code>bdd'</code>](Lemmas.lean#L194) | [Defs](Defs.lean) |
| [Correspondence.lean](Correspondence.lean) | [<code>Pair</code>](Correspondence.lean#L16) | [<code>exists_move</code>](Correspondence.lean#L136) | [Lemmas](Lemmas.lean) |
| [ExtensionOfScalars.lean](ExtensionOfScalars.lean) | — | [<code>exists_geoFibre</code>](ExtensionOfScalars.lean#L13) | [Defs](Defs.lean) |
| [Cells.lean](Cells.lean) | [<code>Data</code>](Cells.lean#L105) | [<code>isStrat</code>](Cells.lean#L153) | [Defs](Defs.lean) |
| [HoledDisc.lean](HoledDisc.lean) | [<code>holedPerfectoidBall</code>](HoledDisc.lean#L69) | [<code>homotopy</code>](HoledDisc.lean#L89) | [Uniformity](Uniformity.lean) |
| [TranslationInvariance.lean](TranslationInvariance.lean) | [<code>Free</code>](TranslationInvariance.lean#L29) | [<code>Free.exact'</code>](TranslationInvariance.lean#L140) | [PerfectoidPolydiscs/TopClass](../TopClass.lean) |
| [Strata.lean](Strata.lean) | — | [<code>isStrat_X</code>](Strata.lean#L137) | [Cells](Cells.lean) |
| [Path.lean](Path.lean) | — | [<code>exists_path</code>](Path.lean#L42) | [HoledDisc](HoledDisc.lean) |
| [UnipotentAction.lean](UnipotentAction.lean) | [<code>Coords</code>](UnipotentAction.lean#L20) | [<code>triv_X</code>](UnipotentAction.lean#L133) | [Strata](Strata.lean) |
| [Nilpotence.lean](Nilpotence.lean) | [<code>Keeps</code>](Nilpotence.lean#L20) | [<code>nilpotent</code>](Nilpotence.lean#L200) | [Path](Path.lean) |
| [Annihilation.lean](Annihilation.lean) | [<code>Stable</code>](Annihilation.lean#L123) | [<code>exists_kills</code>](Annihilation.lean#L208) | [Nilpotence](Nilpotence.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Covers | 3 | [Covers/Polydisc](../Covers/Polydisc.lean) → [BruhatDecomposition/Strata](Strata.lean) |
| BerkovichPoints.lean | 2 | [PerfectoidPolydiscs/BerkovichPoints](../BerkovichPoints.lean) → [BruhatDecomposition/Lemmas](Lemmas.lean) |
| ClassCalculus.lean | 2 | [PerfectoidPolydiscs/ClassCalculus](../ClassCalculus.lean) → [BruhatDecomposition/TranslationInvariance](TranslationInvariance.lean) |
| CompactSupportCohomology.lean | 2 | [PerfectoidPolydiscs/CompactSupportCohomology](../CompactSupportCohomology.lean) → [BruhatDecomposition/TranslationInvariance](TranslationInvariance.lean) |
| Descent.lean | 2 | [PerfectoidPolydiscs/Descent](../Descent.lean) → [BruhatDecomposition/Correspondence](Correspondence.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BruhatDecomposition.lean | 3 | [BruhatDecomposition/Annihilation](Annihilation.lean) → [PerfectoidPolydiscs/BruhatDecomposition](../BruhatDecomposition.lean) |
