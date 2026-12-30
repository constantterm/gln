# Flattening

[Project guide](../../README.md) · [Up to AlgebraicGeometry](../README.md)

<code>AlgebraicGeometry.Flattening</code>

Part of [Birational operations and resolution](../README.md). Blow-ups modify schemes along centers. Flattening and resolution ask for modifications with extra geometric properties. The precise compatibility of a rule with changes of base is part of its specification.

**Scope.** 36 local files, 58 Lean files including subdirectories, 6,612 lines.

Source headings in this subtree · 101 def, 7 structure, 4 abbrev, 8 instance, 87 theorem, 251 lemma.

## Reading path

One exit from this directory is [Comap](Comap.lean), imported by [AllFields/ProperCorrespondences/EliminationOfIndeterminacy](../../Results/AllFields/ProperCorrespondences/EliminationOfIndeterminacy.lean). Follow that import in reverse to see the surrounding argument.

[Flattening/Comap](Comap.lean) → [ProperCorrespondences/EliminationOfIndeterminacy](../../Results/AllFields/ProperCorrespondences/EliminationOfIndeterminacy.lean) → [ProperCorrespondences/Main](../../Results/AllFields/ProperCorrespondences/Main.lean) → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `isSat_iff`

In this directory, [Flattening.Finiteness](Finiteness.lean#L47) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace t : A \rbrace$

- $\lbrace L \thinspace N : \mathsf{Sub} \thinspace n \thinspace r \thinspace A \rbrace$

The conclusion is

$$
\mathsf{IsSat} \thinspace \lbrace t \rbrace \thinspace L \thinspace N \leftrightarrow N = \mathsf{sat} \thinspace t \thinspace L
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma isSat_iff
    {t : A}
    {L N : Sub n r A} :
    IsSat {t} L N ↔ N = sat t L
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Saturation"]
    m1["Finiteness"]
    m2["Main"]
    m3["SaturationLocalisation"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Flattening.Saturation](Saturation.lean) · [Flattening.Finiteness](Finiteness.lean) · [Flattening.Main](Main.lean) · [Flattening.SaturationLocalisation](SaturationLocalisation.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Chow](Chow/README.md) | 7 | [<code>projectiveSpaceInt</code>](Chow/Defs.lean#L10) |
| [Extension](Extension/README.md) | 2 | [<code>rowExt2</code>](Extension/Part02.lean#L30) |
| [Gluing](Gluing/README.md) | 3 | [<code>rowJoin</code>](Gluing/Main.lean#L76) |
| [ModulePresentation](ModulePresentation/README.md) | 2 | [<code>headModule</code>](ModulePresentation/BaseChange.lean#L109) |
| [OpenSubschemes](OpenSubschemes/README.md) | 3 | [<code>rowOpen1</code>](OpenSubschemes/Part01.lean#L60) |
| [Separation](Separation/README.md) | 2 | [<code>rowSep</code>](Separation/Main.lean#L64) |
| [Zorn](Zorn/README.md) | 3 | [<code>rowZorn</code>](Zorn/FiniteLevel.lean#L67) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsBlowup</code>](Defs.lean#L16) | — | <code>Mathlib</code> |
| [NagataCompactification.lean](NagataCompactification.lean) | [<code>HeadNagata</code>](NagataCompactification.lean#L9) | — | <code>Mathlib</code> |
| [AlgebraDefs.lean](AlgebraDefs.lean) | [<code>Fr</code>](AlgebraDefs.lean#L10) | — | [Defs](Defs.lean) |
| [BlowupStatements.lean](BlowupStatements.lean) | [<code>Piece</code>](BlowupStatements.lean#L10) | — | [Defs](Defs.lean) |
| [PresentationKernel.lean](PresentationKernel.lean) | [<code>kerSub</code>](PresentationKernel.lean#L14) | [<code>rowAlg</code>](PresentationKernel.lean#L112) | [AlgebraDefs](AlgebraDefs.lean) |
| [Saturation.lean](Saturation.lean) | — | [<code>exists_isSat</code>](Saturation.lean#L125) | [AlgebraDefs](AlgebraDefs.lean) |
| [BlowupGluing.lean](BlowupGluing.lean) | [<code>Idx</code>](BlowupGluing.lean#L11) | [<code>rowPieceGlue</code>](BlowupGluing.lean#L67) | [BlowupStatements](BlowupStatements.lean) |
| [CartierDivisor.lean](CartierDivisor.lean) | — | [<code>rowCart</code>](CartierDivisor.lean#L32) | [BlowupStatements](BlowupStatements.lean) |
| [Chart.lean](Chart.lean) | — | [<code>rowChart</code>](Chart.lean#L190) | [BlowupStatements](BlowupStatements.lean) |
| [Comap.lean](Comap.lean) | — | [<code>rowComap</code>](Comap.lean#L48) | [BlowupStatements](BlowupStatements.lean) |
| [Flattening.lean](Flattening.lean) | — | [<code>rowFlatten</code>](Flattening.lean#L176) | [BlowupStatements](BlowupStatements.lean) |
| [Monomorphism.lean](Monomorphism.lean) | — | [<code>rowMono</code>](Monomorphism.lean#L54) | [BlowupStatements](BlowupStatements.lean) |
| [NagataStatements.lean](NagataStatements.lean) | [<code>Cpt</code>](NagataStatements.lean#L10) | — | [BlowupStatements](BlowupStatements.lean) |
| [OpenBlowupPieces.lean](OpenBlowupPieces.lean) | — | [<code>rowPieceOpen</code>](OpenBlowupPieces.lean#L59) | [BlowupStatements](BlowupStatements.lean) |
| [Proper.lean](Proper.lean) | [<code>Dat</code>](Proper.lean#L119) | [<code>rowProper</code>](Proper.lean#L289) | [BlowupStatements](BlowupStatements.lean) |
| [BaseChange.lean](BaseChange.lean) | [<code>fmapL</code>](BaseChange.lean#L41) | [<code>rowBC</code>](BaseChange.lean#L79) | [Saturation](Saturation.lean) |
| [Criterion.lean](Criterion.lean) | — | [<code>rowCrit</code>](Criterion.lean#L46) | [Saturation](Saturation.lean) |
| [Descent.lean](Descent.lean) | — | [<code>rowDesc</code>](Descent.lean#L218) | [Saturation](Saturation.lean) |
| [FiniteGeneration.lean](FiniteGeneration.lean) | — | [<code>rowO</code>](FiniteGeneration.lean#L190) | [Saturation](Saturation.lean) |
| [Finiteness.lean](Finiteness.lean) | [<code>sat</code>](Finiteness.lean#L18) | [<code>rowFin</code>](Finiteness.lean#L180) | [Saturation](Saturation.lean) |
| [Generators.lean](Generators.lean) | [<code>pos</code>](Generators.lean#L13) | [<code>rowGen</code>](Generators.lean#L93) | [Saturation](Saturation.lean) |
| [Localisation.lean](Localisation.lean) | — | [<code>rowLoc</code>](Localisation.lean#L57) | [Saturation](Saturation.lean) |
| [Purity.lean](Purity.lean) | [<code>mu</code>](Purity.lean#L13) | [<code>rowPure</code>](Purity.lean#L61) | [Saturation](Saturation.lean) |
| [Syzygies.lean](Syzygies.lean) | [<code>T</code>](Syzygies.lean#L28) | [<code>rowSyz</code>](Syzygies.lean#L81) | [Saturation](Saturation.lean) |
| [ValuationRings.lean](ValuationRings.lean) | — | [<code>rowVal</code>](ValuationRings.lean#L168) | [Saturation](Saturation.lean) |
| [Centre.lean](Centre.lean) | — | [<code>rowCentre</code>](Centre.lean#L32) | [Extension/Part01](Extension/Part01.lean) |
| [OpenAndDominate.lean](OpenAndDominate.lean) | — | [<code>headDominate</code>](OpenAndDominate.lean#L54) | [Monomorphism](Monomorphism.lean) |
| [AffineBlowup.lean](AffineBlowup.lean) | — | [<code>rowAff</code>](AffineBlowup.lean#L81) | [NagataStatements](NagataStatements.lean) |
| [Graph.lean](Graph.lean) | — | [<code>rowPersist</code>](Graph.lean#L70) | [NagataStatements](NagataStatements.lean) |
| [Modification.lean](Modification.lean) | — | [<code>rowModify</code>](Modification.lean#L10) | [NagataStatements](NagataStatements.lean) |
| [Nagata.lean](Nagata.lean) | — | [<code>headNagata</code>](Nagata.lean#L26) | [NagataStatements](NagataStatements.lean) |
| [StrictTransform.lean](StrictTransform.lean) | — | [<code>rowStrict</code>](StrictTransform.lean#L81) | [NagataStatements](NagataStatements.lean) |
| [Blowup.lean](Blowup.lean) | — | [<code>headBlowup</code>](Blowup.lean#L37) | [OpenBlowupPieces](OpenBlowupPieces.lean) |
| [SaturationLocalisation.lean](SaturationLocalisation.lean) | — | [<code>rowCore</code>](SaturationLocalisation.lean#L66) | [Finiteness](Finiteness.lean) |
| [Main.lean](Main.lean) | — | [<code>top</code>](Main.lean#L66) | [SaturationLocalisation](SaturationLocalisation.lean) |
| [NagataMain.lean](NagataMain.lean) | — | [<code>nagata</code>](NagataMain.lean#L17) | [Main](Main.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BlowUps | 11 | [Flattening/Blowup](Blowup.lean) → [BlowUps/BlowupCharts](../BlowUps/BlowupCharts.lean) |
| Results | 10 | [Flattening/CartierDivisor](CartierDivisor.lean) → [ProperCorrespondences/EliminationOfIndeterminacy](../../Results/AllFields/ProperCorrespondences/EliminationOfIndeterminacy.lean) |
