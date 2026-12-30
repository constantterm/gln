# Statements

[Project guide](../../../../../README.md) · [Up to InertiaAction](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IrreducibleLayers.InertiaAction.Statements</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 543 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 185 def, 4 structure, 14 abbrev, 4 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [IrreducibleLayers/IrreducibleLayer/Statements](../../IrreducibleLayer/Statements.lean). Follow that import in reverse to see the surrounding argument.

[Statements/Defs](Defs.lean) → [IrreducibleLayer/Statements](../../IrreducibleLayer/Statements.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `lift_mem_and_map_lift`

In a related module on the import path, [Representations.KernelPowers](../Representations/KernelPowers.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace e \rbrace$

- $( h : \exists x \in U , q \thinspace x = e )$

The conclusion is

$$
\mathsf{lf} \thinspace q \thinspace U \thinspace e \in U \land q \thinspace ( \mathsf{lf} \thinspace q \thinspace U \thinspace e ) = e
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lift_mem_and_map_lift
    {e}
    (h : ∃ x ∈ U, q x = e) :
    lf q U e ∈ U ∧ q (lf q U e) = e
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConjugationByPoint"]
    m1["KernelPowers"]
    m2["Unipotent"]
    m3["Part04"]
    m4["FixedVectors"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m1 --> m4
```

[Statements.ConjugationByPoint](ConjugationByPoint.lean) · [Representations.KernelPowers](../Representations/KernelPowers.lean) · [Cocycles.Unipotent](../Cocycles/Unipotent.lean) · [Representations.Part04](../Representations/Part04.lean) · [Representations.FixedVectors](../Representations/FixedVectors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharactersOfOrderP.lean](CharactersOfOrderP.lean) | [<code>FreeGeneratorIndex</code>](CharactersOfOrderP.lean#L8) | — | [IrreducibleLayers/CommutingPowersStatements](../../CommutingPowersStatements.lean) |
| [TwoCusps.lean](TwoCusps.lean) | [<code>IsTwoCuspAction</code>](TwoCusps.lean#L12) | — | [MarkedExtensions/ClopenClassStatements](../../../MarkedExtensions/ClopenClassStatements.lean) |
| [Defs.lean](Defs.lean) | [<code>ElementActsOnSecondHomologyBy</code>](Defs.lean#L7) | — | [IrreducibleLayers/CharacteristicLayerStatements](../../CharacteristicLayerStatements.lean) |
| [OpenSubgroupRepresentation.lean](OpenSubgroupRepresentation.lean) | [<code>Tq</code>](OpenSubgroupRepresentation.lean#L35) | — | [Defs](Defs.lean) |
| [AdmissibleFunctions.lean](AdmissibleFunctions.lean) | [<code>FunctionalOperator</code>](AdmissibleFunctions.lean#L15) | — | [OpenSubgroupRepresentation](OpenSubgroupRepresentation.lean) |
| [Irreducibility.lean](Irreducibility.lean) | [<code>IsIrreducibleAlongCharacter</code>](Irreducibility.lean#L11) | — | [OpenSubgroupRepresentation](OpenSubgroupRepresentation.lean) |
| [CuspNormalizer.lean](CuspNormalizer.lean) | [<code>hm</code>](CuspNormalizer.lean#L13) | — | [AdmissibleFunctions](AdmissibleFunctions.lean) |
| [FaithfulQuotient.lean](FaithfulQuotient.lean) | [<code>IsFaithfulQuotientMap</code>](FaithfulQuotient.lean#L10) | — | [AdmissibleFunctions](AdmissibleFunctions.lean) |
| [Tripod.lean](Tripod.lean) | [<code>InertiaTripod</code>](Tripod.lean#L12) | — | [AdmissibleFunctions](AdmissibleFunctions.lean) |
| [Layers.lean](Layers.lean) | [<code>LayerPushforwardData</code>](Layers.lean#L6) | — | [Irreducibility](Irreducibility.lean) |
| [ConjugationByPoint.lean](ConjugationByPoint.lean) | [<code>CommutesNearIdentity</code>](ConjugationByPoint.lean#L9) | [<code>xn_ad</code>](ConjugationByPoint.lean#L36) | [Cocycles/Unipotent](../Cocycles/Unipotent.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedExtensions | 3 | [MarkedExtensions/ClopenClassStatements](../../../MarkedExtensions/ClopenClassStatements.lean) → [Statements/OpenSubgroupRepresentation](OpenSubgroupRepresentation.lean) |
| AbsoluteGrothendieckConjecture | 1 | [ProcyclicMoments/Main](../../../../AbsoluteGrothendieckConjecture/ProcyclicMoments/Main.lean) → [Statements/Tripod](Tripod.lean) |
| CharacteristicLayerStatements.lean | 1 | [IrreducibleLayers/CharacteristicLayerStatements](../../CharacteristicLayerStatements.lean) → [Statements/Defs](Defs.lean) |
| Cocycles | 1 | [Cocycles/Unipotent](../Cocycles/Unipotent.lean) → [Statements/ConjugationByPoint](ConjugationByPoint.lean) |
| CommutingPowersStatements.lean | 1 | [IrreducibleLayers/CommutingPowersStatements](../../CommutingPowersStatements.lean) → [Statements/CharactersOfOrderP](CharactersOfOrderP.lean) |

## Used outside by

59 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Irreducibility | 14 | [Statements/FaithfulQuotient](FaithfulQuotient.lean) → [Irreducibility/Assembly](../Irreducibility/Assembly.lean) |
| Lemmas | 13 | [Statements/AdmissibleFunctions](AdmissibleFunctions.lean) → [Lemmas/Part07](../Lemmas/Part07.lean) |
| Representations | 8 | [Statements/AdmissibleFunctions](AdmissibleFunctions.lean) → [Representations/Part01](../Representations/Part01.lean) |
| AdmissibleFunctions | 6 | [Statements/AdmissibleFunctions](AdmissibleFunctions.lean) → [AdmissibleFunctions/Induction](../AdmissibleFunctions/Induction.lean) |
| AdditiveFunctions | 5 | [Statements/Tripod](Tripod.lean) → [AdditiveFunctions/ActionOnConstants](../AdditiveFunctions/ActionOnConstants.lean) |
