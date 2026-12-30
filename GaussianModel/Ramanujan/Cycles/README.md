# Cycles

[Project guide](../../../README.md) · [Up to Ramanujan](../README.md)

<code>GaussianModel.Ramanujan.Cycles</code>

**Scope.** 10 local files, 71 Lean files including subdirectories, 8,095 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 106 def, 26 structure, 3 class, 2 inductive, 29 abbrev, 29 instance, 870 theorem.

## Reading path

One exit from this directory is [Degree/Points](Degree/Points.lean), imported by [Degeneration/HyperplaneSection/Degree](../../ArthurParameters/Degeneration/HyperplaneSection/Degree.lean). Follow that import in reverse to see the surrounding argument.

[Degree/Points](Degree/Points.lean) → [HyperplaneSection/Degree](../../ArthurParameters/Degeneration/HyperplaneSection/Degree.lean) → … 3 modules … → [Results/Beyond](../../../Results/Beyond.lean) → [Results/All](../../../Results/All.lean)

## Statement of `chern_eq_zero_iff`

In this directory, [Cycles.ChernClass](ChernClass.lean#L99) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : X . G \rbrace$

The conclusion is

$$
\mathsf{chern} \thinspace g \thinspace t = 0 \leftrightarrow \mathsf{twist} \thinspace g \thinspace t = t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem chern_eq_zero_iff
    {g : X.G} :
    chern g t = 0 ↔ twist g t = t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DimensionFiltration"]
    m1["ChernClass"]
    m2["ChangeOfCovering"]
    m3["Basic"]
    m4["Pullback"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Cycles.DimensionFiltration](DimensionFiltration.lean) · [Cycles.ChernClass](ChernClass.lean) · [Cycles.ChangeOfCovering](ChangeOfCovering.lean) · [Degree.Basic](Degree/Basic.lean) · [Tor.Pullback](Tor/Pullback.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BlowUp](BlowUp/README.md) | 14 | [<code>total_pull</code>](BlowUp/FibreDegree.lean#L70) |
| [Degree](Degree/README.md) | 5 | [<code>number_space</code>](Degree/Points.lean#L119) |
| [FrobeniusGrading](FrobeniusGrading/README.md) | 3 | [<code>degreeOn_pull_of_finite</code>](FrobeniusGrading/FinitePullback.lean#L101) |
| [Hypersurface](Hypersurface/README.md) | 12 | [<code>pull_theta</code>](Hypersurface/Defs.lean#L46) |
| [Jacobian](Jacobian/README.md) | 4 | [<code>IsAdditive.point_eq</code>](Jacobian/Main.lean#L7) |
| [Product](Product/README.md) | 4 | [<code>like_tor_right</code>](Product/SheafPullback.lean#L122) |
| [Pushforward](Pushforward/README.md) | 9 | [<code>map_below</code>](Pushforward/Basic.lean#L111) |
| [Tor](Tor/README.md) | 10 | [<code>pull_of_eq_zero</code>](Tor/Pullback.lean#L143) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdditiveFunctions.lean](AdditiveFunctions.lean) | [<code>Mod.IsCoherentSupportedIn</code>](AdditiveFunctions.lean#L9) | — | [Variety/ZariskiCovering](../Variety/ZariskiCovering.lean) |
| [Subquotients.lean](Subquotients.lean) | [<code>IsExt</code>](Subquotients.lean#L12) | [<code>pi</code>](Subquotients.lean#L204) | [AdditiveFunctions](AdditiveFunctions.lean) |
| [Devissage.lean](Devissage.lean) | [<code>Value</code>](Devissage.lean#L65) | [<code>exists_additive</code>](Devissage.lean#L110) | [Subquotients](Subquotients.lean) |
| [Defs.lean](Defs.lean) | [<code>Smooth</code>](Defs.lean#L13) | — | [Devissage](Devissage.lean) |
| [Basic.lean](Basic.lean) | — | [<code>_root_.RamanujanBound.Variety.Covering.IsRule.extend_of</code>](Basic.lean#L146) | [Defs](Defs.lean) |
| [CoveringPieces.lean](CoveringPieces.lean) | [<code>coeff</code>](CoveringPieces.lean#L13) | [<code>Test.exists_of_pieces</code>](CoveringPieces.lean#L37) | [Basic](Basic.lean) |
| [DimensionFiltration.lean](DimensionFiltration.lean) | — | [<code>one_sub_twist_pow</code>](DimensionFiltration.lean#L129) | [Basic](Basic.lean) |
| [ChernClass.lean](ChernClass.lean) | [<code>chernHom</code>](ChernClass.lean#L66) | [<code>chern_pow_eq_zero</code>](ChernClass.lean#L132) | [DimensionFiltration](DimensionFiltration.lean) |
| [BundleProducts.lean](BundleProducts.lean) | — | [<code>times_sub_mem</code>](BundleProducts.lean#L121) | [ChernClass](ChernClass.lean) |
| [ChangeOfCovering.lean](ChangeOfCovering.lean) | [<code>LocalSystemAddMap</code>](ChangeOfCovering.lean#L10) | [<code>recolour_mem_below</code>](ChangeOfCovering.lean#L52) | [ChernClass](ChernClass.lean) |

## Inputs from outside

91 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Variety | 91 | [CechCohomology/ProjectiveSpace](../Variety/CechCohomology/ProjectiveSpace.lean) → [Degree/Points](Degree/Points.lean) |

## Used outside by

93 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArthurParameters | 25 | [Cycles/ChangeOfCovering](ChangeOfCovering.lean) → [SquareIntegrable/ClassMatrices](../../ArthurParameters/SquareIntegrable/ClassMatrices.lean) |
| HodgeSign | 17 | [BlowUp/Defs](BlowUp/Defs.lean) → [HodgeSign/Transversal](../HodgeSign/Transversal.lean) |
| Cohomology | 12 | [Tor/AcyclicResolutionKey](Tor/AcyclicResolutionKey.lean) → [LineBundles/Ordinary](../../Cohomology/Classes/LineBundles/Ordinary.lean) |
| Lifting | 11 | [Degree/Basic](Degree/Basic.lean) → [Lifting/FrobeniusRootWeight](../Lifting/FrobeniusRootWeight.lean) |
| GramIntersectionMatrix | 9 | [Degree/Basic](Degree/Basic.lean) → [Excess/Zeros](../GramIntersectionMatrix/Excess/Zeros.lean) |
