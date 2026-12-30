# Teichmuller Forms

[Project guide](../../README.md) · [Up to AnabelianGeometry](../README.md)

<code>AnabelianGeometry.TeichmullerForms</code>

Part of [Reconstructing curves and covers from groups](../README.md). The direction of reconstruction matters. Compare the curve or tower supplied initially with the object recovered from a group, a section or a reciprocity law. In the pro-p branches a selected prime changes the information available for reconstruction.

**Scope.** 4 local files, 739 Lean files including subdirectories, 123,211 lines.

Source headings in this subtree · 1,367 def, 318 structure, 8 class, 8 inductive, 82 abbrev, 142 instance, 9,549 theorem.

## Reading path

One exit from this directory is [LGroup/Statement](LGroup/Statement.lean), imported by [Results/Definitions](../../Results/Definitions.lean). Follow that import in reverse to see the surrounding argument.

[LGroup/Statement](LGroup/Statement.lean) → [Results/Definitions](../../Results/Definitions.lean) → [Results/All](../../Results/All.lean)

## Statement of `outer_eq_outer`

In this subtree, [LGroup.Basic](LGroup/Basic.lean#L63) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \alpha \thinspace \beta : \mathsf{Aut} \thinspace P \rbrace$

The conclusion is

$$
\mathsf{outer} \thinspace \alpha = \mathsf{outer} \thinspace \beta \leftrightarrow \exists \gamma , \alpha = \mathsf{inn} \thinspace \gamma \cdot \beta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem outer_eq_outer
    {α β : Aut P} :
    outer α = outer β ↔ ∃ γ, α = inn γ * β
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LGroup.Defs"]
    m1["Basic"]
    m2["Profinite"]
    m3["DrinfeldPairs"]
    m4["Covers.Defs"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[LGroup.Defs](LGroup/Defs.lean) · [LGroup.Basic](LGroup/Basic.lean) · [LGroup.Profinite](LGroup/Profinite.lean) · [Ihara.DrinfeldPairs](Ihara/DrinfeldPairs.lean) · [Covers.Defs](LGroup/Covers/Defs.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Complements](Complements/README.md) | 8 | [<code>EachOnce</code>](Complements/MultiplicityStatement.lean#L22) |
| [Hecke](Hecke/README.md) | 51 | [<code>orbitInputs</code>](Hecke/AndrePinkZannier.lean#L8) |
| [Ihara](Ihara/README.md) | 6 | [<code>IharaIsomorphism</code>](Ihara/Statement.lean#L7) |
| [LGroup](LGroup/README.md) | 87 | [<code>GroupTheory</code>](LGroup/Statement.lean#L9) |
| [Moduli](Moduli/README.md) | 146 | [<code>canonicalIsAmple</code>](Moduli/Ample.lean#L105) |
| [Prym](Prym/README.md) | 78 | [<code>hasPrymLevels</code>](Prym/Main.lean#L8) |
| [Rigidity](Rigidity/README.md) | 59 | [<code>riemannExistence</code>](Rigidity/RiemannExistence.lean#L22) |
| [Siegel](Siegel/README.md) | 60 | [<code>continuity</code>](Siegel/Continuity.lean#L65) |
| [Theta](Theta/README.md) | 122 | [<code>PeriodMap.evaluationsSpan</code>](Theta/PeriodMapFunctionals.lean#L9) |
| [Transfer](Transfer/README.md) | 118 | [<code>transferTheorem</code>](Transfer/Main.lean#L24) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Curve</code>](Defs.lean#L42) | — | [ReciprocityLaw/Defs](../ReciprocityLaw/Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>Decomposition</code>](Statement.lean#L8) | — | [Defs](Defs.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>spectralDecomposition_of_library</code>](Assembly.lean#L17) | [Hecke/Main](Hecke/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>spectralDecomposition</code>](Main.lean#L10) | [Assembly](Assembly.lean) |

## Inputs from outside

61 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbcConjecture | 19 | [Jacobian/Main](../../AbcConjecture/NumberFields/Torelli/Jacobian/Main.lean) → [Prym/TorsionClasses](Prym/TorsionClasses.lean) |
| ReciprocityLaw | 17 | [ReciprocityLaw/ComplementsMain](../ReciprocityLaw/ComplementsMain.lean) → [Complements/ParametersMain](Complements/ParametersMain.lean) |
| ZilberPink | 13 | [Siegel/SiegelMethodStatements](../../ZilberPink/Siegel/SiegelMethodStatements.lean) → [Hecke/Orbits](Hecke/Orbits.lean) |
| AbelianVarieties | 8 | [UniformBounds/Main](../../AbelianVarieties/UniformBounds/Main.lean) → [TeichmullerForms/Main](Main.lean) |
| GrothendieckTeichmuller | 2 | [GrothendieckTeichmuller/Main](../GrothendieckTeichmuller/Assembly/GrothendieckTeichmuller/Main.lean) → [Ihara/IharaIsomorphism](Ihara/IharaIsomorphism.lean) |

## Used outside by

100 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPReciprocityLaw | 78 | [LGroup/Profinite](LGroup/Profinite.lean) → [Descent/Examples](../ProPReciprocityLaw/Descent/Examples.lean) |
| Results | 10 | [Complements/MultiplicityMain](Complements/MultiplicityMain.lean) → [Results/Main](../../Results/Main.lean) |
| ReciprocityLaw | 7 | [Rigidity/RiemannExistence](Rigidity/RiemannExistence.lean) → [ReciprocityLaw/StrongMain](../ReciprocityLaw/StrongMain.lean) |
| CoveringTowers | 5 | [Markings/RiemannExistence](LGroup/Markings/RiemannExistence.lean) → [Example/Conclusion](../CoveringTowers/Example/Conclusion.lean) |
