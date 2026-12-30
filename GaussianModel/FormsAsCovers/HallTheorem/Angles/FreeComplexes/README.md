# Free Complexes

[Project guide](../../../../../README.md) · [Up to Angles](../README.md)

<code>GaussianModel.FormsAsCovers.HallTheorem.Angles.FreeComplexes</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,245 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 28 def, 5 structure, 3 class, 16 abbrev, 11 instance, 100 theorem.

## Reading path

One exit from this directory is [ProjectiveSpaceAndLines](ProjectiveSpaceAndLines.lean), imported by [Sheaf/Irregularity/Resolution](../../../Sheaf/Irregularity/Resolution.lean). Follow that import in reverse to see the surrounding argument.

[FreeComplexes/ProjectiveSpaceAndLines](ProjectiveSpaceAndLines.lean) → [Irregularity/Resolution](../../../Sheaf/Irregularity/Resolution.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Has.add_iff`

In this directory, [FreeComplexes.LaurentMonomials](LaurentMonomials.lean#L60) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : U . \mathsf{Has} \thinspace a \thinspace d )$

- $( e )$

The conclusion is

$$
U . \mathsf{Has} \thinspace b \thinspace ( e + d ) \leftrightarrow U . \mathsf{Mem} \thinspace ( e + d ) \land \mathsf{wt} \thinspace \omega \thinspace e + a = b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Has.add_iff
    (h : U.Has a d)
    (e) :
    U.Has b (e + d) ↔ U.Mem (e + d) ∧ wt ω e + a = b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Beilinson.<br/>LaurentMonomials"]
    m1["FreeComplexes.<br/>LaurentMonomials"]
    m2["FreeGradedModules"]
    m3["Defs"]
    m4["TwistedConstantComplexes"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Beilinson.LaurentMonomials](../../../../Ramanujan/Module/ProductOfLines/Beilinson/LaurentMonomials.lean) · [FreeComplexes.LaurentMonomials](LaurentMonomials.lean) · [FreeComplexes.FreeGradedModules](FreeGradedModules.lean) · [FreeComplexes.Defs](Defs.lean) · [Beilinson.TwistedConstantComplexes](../../../../Ramanujan/Module/ProductOfLines/Beilinson/TwistedConstantComplexes.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LaurentMonomials.lean](LaurentMonomials.lean) | [<code>Signs</code>](LaurentMonomials.lean#L22) | [<code>unit_counit</code>](LaurentMonomials.lean#L192) | [Beilinson/LaurentMonomials](../../../../Ramanujan/Module/ProductOfLines/Beilinson/LaurentMonomials.lean) |
| [FreeGradedModules.lean](FreeGradedModules.lean) | [<code>Height</code>](FreeGradedModules.lean#L45) | [<code>shortExact_free</code>](FreeGradedModules.lean#L97) | [LaurentMonomials](LaurentMonomials.lean) |
| [Defs.lean](Defs.lean) | [<code>Cells</code>](Defs.lean#L20) | [<code>isTri_O</code>](Defs.lean#L60) | [FreeGradedModules](FreeGradedModules.lean) |
| [MapsFromFree.lean](MapsFromFree.lean) | [<code>freeComplex</code>](MapsFromFree.lean#L20) | [<code>exists_lin</code>](MapsFromFree.lean#L128) | [Defs](Defs.lean) |
| [ProjectiveSpaceAndLines.lean](ProjectiveSpaceAndLines.lean) | [<code>corner</code>](ProjectiveSpaceAndLines.lean#L118) | [<code>ρ_lines</code>](ProjectiveSpaceAndLines.lean#L116) | [Defs](Defs.lean) |
| [ConnectiveTruncation.lean](ConnectiveTruncation.lean) | [<code>Harmless</code>](ConnectiveTruncation.lean#L30) | [<code>exists_connective</code>](ConnectiveTruncation.lean#L74) | [MapsFromFree](MapsFromFree.lean) |
| [CastelnuovoMumfordPresentation.lean](CastelnuovoMumfordPresentation.lean) | — | [<code>exists_presents</code>](CastelnuovoMumfordPresentation.lean#L132) | [ConnectiveTruncation](ConnectiveTruncation.lean) |
| [ConeSectionsCorank.lean](ConeSectionsCorank.lean) | [<code>partVal</code>](ConeSectionsCorank.lean#L32) | [<code>exists_norm_cone_le</code>](ConeSectionsCorank.lean#L92) | [ConnectiveTruncation](ConnectiveTruncation.lean) |
| [Main.lean](Main.lean) | [<code>compHom</code>](Main.lean#L15) | [<code>exists_cut</code>](Main.lean#L49) | [CastelnuovoMumfordPresentation](CastelnuovoMumfordPresentation.lean) |
| [Twist.lean](Twist.lean) | [<code>Fits</code>](Twist.lean#L16) | [<code>exists_subst</code>](Twist.lean#L98) | [CastelnuovoMumfordPresentation](CastelnuovoMumfordPresentation.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 2 | [Beilinson/TwistedConstantComplexes](../../../../Ramanujan/Module/ProductOfLines/Beilinson/TwistedConstantComplexes.lean) → [FreeComplexes/ProjectiveSpaceAndLines](ProjectiveSpaceAndLines.lean) |
| AllRanks | 1 | [Complexes/RegularityCriteria](../../../../AllRanks/Complexes/RegularityCriteria.lean) → [FreeComplexes/Defs](Defs.lean) |
| Pencil.lean | 1 | [Angles/Pencil](../Pencil.lean) → [FreeComplexes/Defs](Defs.lean) |
| RankInHeart.lean | 1 | [Angles/RankInHeart](../RankInHeart.lean) → [FreeComplexes/Defs](Defs.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cohomology | 7 | [FreeComplexes/ProjectiveSpaceAndLines](ProjectiveSpaceAndLines.lean) → [GenericBundles/DiagonalTwists](../../../../Cohomology/GenericBundles/DiagonalTwists.lean) |
| ProductOfLines | 4 | [FreeComplexes/ConeSectionsCorank](ConeSectionsCorank.lean) → [ProductOfLines/Main](../ProductOfLines/Main.lean) |
| Sheaf | 1 | [FreeComplexes/ProjectiveSpaceAndLines](ProjectiveSpaceAndLines.lean) → [Irregularity/Resolution](../../../Sheaf/Irregularity/Resolution.lean) |
