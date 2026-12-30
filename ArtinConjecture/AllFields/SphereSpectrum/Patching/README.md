# Patching

[Project guide](../../../../README.md) · [Up to SphereSpectrum](../README.md)

<code>ArtinConjecture.AllFields.SphereSpectrum.Patching</code>

**Scope.** 25 local files, 36 Lean files including subdirectories, 4,982 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 109 def, 48 structure, 5 class, 37 abbrev, 7 instance, 420 theorem, 32 lemma.

## Reading path

One exit from this directory is [Ladders/LadderTheorem](Ladders/LadderTheorem.lean), imported by [SphereSpectrum/PatchedLimit/Main](../PatchedLimit/Main.lean). Follow that import in reverse to see the surrounding argument.

[Ladders/LadderTheorem](Ladders/LadderTheorem.lean) → [PatchedLimit/Main](../PatchedLimit/Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cl_eq`

In this directory, [Patching.HomologyClasses](HomologyClasses.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace y : M \rbrace$

The conclusion is

$$
\mathsf{cl} \thinspace x = \mathsf{cl} \thinspace y \leftrightarrow \exists w , x = y + d \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cl_eq
    {x y : M} :
    cl x = cl y ↔ ∃ w, x = y + d w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TateDefs"]
    m1["HomologyClasses"]
    m2["Homotopy"]
    m3["BidiagonalWord"]
    m4["BorelHomotopyOrbits"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Patching.TateDefs](TateDefs.lean) · [Patching.HomologyClasses](HomologyClasses.lean) · [Chains.Homotopy](../../Chains/Homotopy.lean) · [Patching.BidiagonalWord](BidiagonalWord.lean) · [Patching.BorelHomotopyOrbits](BorelHomotopyOrbits.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [DerivedBaseChange](DerivedBaseChange/README.md) | 6 | [<code>indep_const</code>](DerivedBaseChange/Monomials.lean#L209) |
| [Ladders](Ladders/README.md) | 5 | [<code>ladderLaw</code>](Ladders/LadderTheorem.lean#L33) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TateDefs.lean](TateDefs.lean) | [<code>EqHom</code>](TateDefs.lean#L7) | — | [Chains/Defs](../../Chains/Defs.lean) |
| [HomologyClasses.lean](HomologyClasses.lean) | [<code>IsAdditiveChainMap</code>](HomologyClasses.lean#L15) | [<code>IsTelescopeColimit.sect</code>](HomologyClasses.lean#L184) | [TateDefs](TateDefs.lean) |
| [LinearDiagrams.lean](LinearDiagrams.lean) | [<code>DGModule</code>](LinearDiagrams.lean#L9) | [<code>isDifferentialGraded_patched</code>](LinearDiagrams.lean#L206) | [SphereSpectrum/StableLifts](../StableLifts.lean) |
| [BorelHomotopyOrbits.lean](BorelHomotopyOrbits.lean) | [<code>CyclicComplex</code>](BorelHomotopyOrbits.lean#L10) | [<code>tel</code>](BorelHomotopyOrbits.lean#L232) | [HomologyClasses](HomologyClasses.lean) |
| [LinearIdentities.lean](LinearIdentities.lean) | — | [<code>isPerm</code>](LinearIdentities.lean#L115) | [LinearDiagrams](LinearDiagrams.lean) |
| [SmithLeadingTerm.lean](SmithLeadingTerm.lean) | [<code>Br</code>](SmithLeadingTerm.lean#L12) | [<code>triangular</code>](SmithLeadingTerm.lean#L188) | [BorelHomotopyOrbits](BorelHomotopyOrbits.lean) |
| [SpectraAxioms.lean](SpectraAxioms.lean) | [<code>Rigid</code>](SpectraAxioms.lean#L9) | — | [TateDefs](TateDefs.lean) |
| [BidiagonalWord.lean](BidiagonalWord.lean) | [<code>dg_pi_fin</code>](BidiagonalWord.lean#L12) | [<code>corner</code>](BidiagonalWord.lean#L148) | [LinearIdentities](LinearIdentities.lean) |
| [ComplexOperations.lean](ComplexOperations.lean) | [<code>DegreeZeroChainMap₂</code>](ComplexOperations.lean#L11) | [<code>exists_sum</code>](ComplexOperations.lean#L242) | [SpectraAxioms](SpectraAxioms.lean) |
| [LiftDefs.lean](LiftDefs.lean) | [<code>withZero</code>](LiftDefs.lean#L11) | [<code>pat.proj_mk</code>](LiftDefs.lean#L53) | [SpectraAxioms](SpectraAxioms.lean) |
| [PatchedLink.lean](PatchedLink.lean) | [<code>Per</code>](PatchedLink.lean#L14) | [<code>tied</code>](PatchedLink.lean#L191) | [SpectraAxioms](SpectraAxioms.lean) |
| [LiftOperations.lean](LiftOperations.lean) | — | [<code>stableOps</code>](LiftOperations.lean#L265) | [ComplexOperations](ComplexOperations.lean) |
| [Defs.lean](Defs.lean) | [<code>Obj</code>](Defs.lean#L13) | — | [LiftDefs](LiftDefs.lean) |
| [IntegralDefs.lean](IntegralDefs.lean) | [<code>IsOver</code>](IntegralDefs.lean#L9) | — | [LiftDefs](LiftDefs.lean) |
| [LadderDefs.lean](LadderDefs.lean) | [<code>IsColim</code>](LadderDefs.lean#L29) | — | [IntegralDefs](IntegralDefs.lean) |
| [SummandQuotientDefs.lean](SummandQuotientDefs.lean) | [<code>Shows</code>](SummandQuotientDefs.lean#L11) | — | [IntegralDefs](IntegralDefs.lean) |
| [DerivedTensor.lean](DerivedTensor.lean) | — | [<code>patchable_const</code>](DerivedTensor.lean#L58) | [DerivedBaseChange/Monomials](DerivedBaseChange/Monomials.lean) |
| [Functoriality.lean](Functoriality.lean) | [<code>IsLinearDiagramMap</code>](Functoriality.lean#L56) | [<code>IsLiftPatch.sph</code>](Functoriality.lean#L144) | [DerivedTensor](DerivedTensor.lean) |
| [IteratedPatching.lean](IteratedPatching.lean) | [<code>Patchable.lift</code>](IteratedPatching.lean#L22) | [<code>Layer.Reduces.pat</code>](IteratedPatching.lean#L59) | [Functoriality](Functoriality.lean) |
| [SphericalOperator.lean](SphericalOperator.lean) | [<code>Oper</code>](SphericalOperator.lean#L68) | [<code>nonempty_oper</code>](SphericalOperator.lean#L80) | [IteratedPatching](IteratedPatching.lean) |
| [LeadingOperator.lean](LeadingOperator.lean) | — | [<code>Oper.diag</code>](LeadingOperator.lean#L71) | [SphericalOperator](SphericalOperator.lean) |
| [ModelOperations.lean](ModelOperations.lean) | [<code>Model</code>](ModelOperations.lean#L60) | [<code>basic</code>](ModelOperations.lean#L129) | [ComplexOperations](ComplexOperations.lean) |
| [LayerSummand.lean](LayerSummand.lean) | [<code>Sheet</code>](LayerSummand.lean#L20) | [<code>tied</code>](LayerSummand.lean#L54) | [LeadingOperator](LeadingOperator.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_ladder</code>](Main.lean#L12) | [LayerSummand](LayerSummand.lean) |
| [StableOperations.lean](StableOperations.lean) | — | [<code>stableOps_dataOf</code>](StableOperations.lean#L17) | [ModelOperations](ModelOperations.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaSpaces | 11 | [IntegralLifts/ChainData](../../GammaSpaces/IntegralLifts/ChainData.lean) → [Ladders/LadderTheorem](Ladders/LadderTheorem.lean) |
| SphericalMaps | 6 | [SphericalMaps/FreeResolutions](../SphericalMaps/FreeResolutions.lean) → [Patching/Functoriality](Functoriality.lean) |
| Chains | 3 | [Chains/Defs](../../Chains/Defs.lean) → [Patching/TateDefs](TateDefs.lean) |
| SmithTheory | 3 | [SmithTheory/BrauerQuotients](../SmithTheory/BrauerQuotients.lean) → [Patching/LinearIdentities](LinearIdentities.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [DerivedBaseChange/HigmanCriterion](DerivedBaseChange/HigmanCriterion.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedLimit | 13 | [Ladders/LadderTheorem](Ladders/LadderTheorem.lean) → [PatchedLimit/Main](../PatchedLimit/Main.lean) |
| GammaSpaces | 5 | [Patching/StableOperations](StableOperations.lean) → [StableCategory/Instance](../../GammaSpaces/StableCategory/Instance.lean) |
| ChainDiagram.lean | 1 | [Patching/LinearDiagrams](LinearDiagrams.lean) → [SphereSpectrum/ChainDiagram](../ChainDiagram.lean) |
| Layer.lean | 1 | [Patching/Defs](Defs.lean) → [SphereSpectrum/Layer](../Layer.lean) |
